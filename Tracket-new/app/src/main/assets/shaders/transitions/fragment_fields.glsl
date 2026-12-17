precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uControl;
uniform vec2 uAspect;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p8dSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec3 p8dQuantize(vec3 color, float levels) {
    vec3 value=color*(levels-1.0), base=floor(value);
    return (base+smoothstep(vec3(0.49),vec3(0.51),value-base))/(levels-1.0);
}
vec4 p8dRestore(vec4 color, float p) {
    vec3 straight=clamp(color.rgb/max(color.a,0.0001),0.0,1.0);
    float n=uControl.x, delta=0.08*(uControl.y-0.35);
    vec3 restored=mix(p8dQuantize(straight,n),p8dQuantize(straight,2.0*n-1.0),smoothstep(0.46+delta,0.59+delta,p));
    restored=mix(restored,p8dQuantize(straight,4.0*n-3.0),smoothstep(0.59+delta,0.70+delta,p));
    restored=mix(restored,straight,smoothstep(0.70+delta,0.84+delta,p));
    return vec4(mix(straight,restored,smoothstep(0.08,0.20,p))*color.a,color.a);
}
vec4 p8dBitplane(vec4 a, vec4 b, float p) {
    vec3 straight=clamp(a.rgb/max(a.a,0.0001),0.0,1.0);
    float luma=dot(straight,vec3(0.2126,0.7152,0.0722));
    float value=clamp(luma,0.0,1.0)*uControl.x, boundary=floor(value+0.5);
    float rank=clamp((boundary-0.5+smoothstep(-0.02,0.02,value-boundary))/uControl.x,
        0.5/uControl.x,1.0-0.5/uControl.x);
    float q=smoothstep(0.18,0.78,p);
    float ordered=smoothstep(rank-0.04,rank+0.04,-0.04+1.08*q);
    float ownership=mix(q,ordered,smoothstep(0.02,0.10,a.a));
    return mix(p8dRestore(a,p),p8dRestore(b,p),ownership);
}
float p8dEvenLength(float a, float b, float side) {
    float period=2.0*side, r=fract(a/period), length=max(b-a,0.0)/period;
    float count=floor(length), tail=length-count;
    float first=min(tail,max(0.5-r,0.0)), wrapped=min(max(r+tail-1.0,0.0),0.5);
    return clamp(period*(0.5*count+first+wrapped),0.0,max(b-a,0.0));
}
vec4 p8dLag(sampler2D image, vec2 uv, vec4 bounds, vec4 center, float lag) {
    if (center.a<=0.0 || lag<=0.0) return center;
    vec4 red=p8dSample(image,uv-vec2(lag/uAspect.x,0.0),bounds);
    vec4 blue=p8dSample(image,uv+vec2(lag/uAspect.x,0.0),bounds);
    center.r=mix(center.r,clamp(red.r/max(red.a,0.0001),0.0,1.0)*center.a,smoothstep(0.02,0.10,red.a));
    center.b=mix(center.b,clamp(blue.b/max(blue.a,0.0001),0.0,1.0)*center.a,smoothstep(0.02,0.10,blue.a));
    return center;
}
vec4 p8dInterlace(vec2 uv, vec4 a, vec4 b, float p) {
    float halfPixel=0.5/(uOutputSize.y*uViewport.w);
    float lo=max(uv.y-halfPixel,0.0)*uAspect.y, hi=min(uv.y+halfPixel,1.0)*uAspect.y;
    float length=max(hi-lo,0.000001), front=smoothstep(0.38,0.86,p)*uAspect.y;
    float edge=clamp(front,lo,hi), finished=(edge-lo)/length;
    if (finished>=1.0) return b;
    float even=p8dEvenLength(edge,hi,0.014+0.05*uControl.z)/length;
    float odd=max(1.0-finished-even,0.0);
    float evenMix=0.88*smoothstep(0.14,0.46,p);
    float oddMix=0.88*smoothstep(0.14+0.14*uControl.w,0.46+0.14*uControl.w,p);
    float outgoing=even*(1.0-evenMix)+odd*(1.0-oddMix), incoming=even*evenMix+odd*oddMix;
    float lag=0.006*uControl.w*smoothstep(0.16,0.30,p)*(1.0-smoothstep(0.68,0.86,p));
    return finished*b+outgoing*p8dLag(uA,uv,uBoundsA,a,lag)+incoming*p8dLag(uB,uv,uBoundsB,b,lag);
}
vec4 p8dAt(vec2 uv, vec4 a, vec4 b, float p) {
    if (p<=0.08) return a;
    if (p>=0.90) return b;
    if (uValues.x<70.5) return p8dBitplane(a,b,p);
    return p8dInterlace(uv,a,b,p);
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (uValues.y>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y), pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        float p=uValues.y;
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    vec4 a=p8dSample(uA,uv,uBoundsA), b=p8dSample(uB,uv,uBoundsB);
    if (uValues.z<=0.0) { gl_FragColor=restoreRevealCoverage(p8dAt(uv,a,b,uValues.y), uValues.y, a, b.a); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) result+=p8dAt(uv,a,b,clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0));
    gl_FragColor=restoreRevealCoverage(result/12.0, uValues.y, a, b.a);
}
