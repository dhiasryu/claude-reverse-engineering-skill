precision highp float;
uniform sampler2D uA, uB, uHaloA, uHaloB;
uniform vec4 uValues, uViewport, uMotion, uBoundsA, uBoundsB, uOutputBounds;
uniform vec2 uDirection, uOutputSize, uHaloSize;
uniform float uStage, uGain;
varying vec2 vTexCoord;
vec4 trailsSource(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 trailsDecode(vec4 encoded) { vec4 square=encoded*encoded; return square*square; }
vec4 trailsTexel(sampler2D image, vec2 pixel) {
    if (any(lessThan(pixel,vec2(0.0))) || any(greaterThanEqual(pixel,uHaloSize))) return vec4(0.0);
    vec2 point=(pixel+0.5)/uHaloSize;
    return trailsDecode(texture2D(image,vec2(point.x,1.0-point.y)));
}
vec4 trailsField(sampler2D image, vec2 uv) {
    vec2 point=uv*uHaloSize-0.5, base=floor(point), f=fract(point);
    return mix(mix(trailsTexel(image,base),trailsTexel(image,base+vec2(1.0,0.0)),f.x),
        mix(trailsTexel(image,base+vec2(0.0,1.0)),trailsTexel(image,base+vec2(1.0,1.0)),f.x),f.y);
}
vec2 trailsHead(float q, vec2 aspect) {
    vec2 side=vec2(-uDirection.y,uDirection.x);
    float extent=0.5*dot(abs(uDirection),aspect)+0.5*length(aspect)+0.1;
    return uDirection*((2.0*q-1.0)*extent)+side*(0.16*sin(3.14159265*q));
}
vec4 trailsAt(vec2 uv, float p) {
    vec2 size=uOutputSize*uViewport.zw;
    float shortSide=min(size.x,size.y);
    vec2 aspect=size/shortSide, physical=(uv-0.5)*aspect;
    if (uValues.x<36.5) {
        float aScale=1.0+1.4*smoothstep(0.08,0.60,p);
        float bScale=1.0+0.9*(1.0-smoothstep(0.40,0.92,p));
        vec2 auv=0.5+(uv-0.5)/aScale, buv=0.5+(uv-0.5)/bScale;
        float travel=smoothstep(0.28,0.78,p);
        float radius=mix(-0.04,0.5*length(aspect)+0.04,travel);
        float ownership=1.0-smoothstep(radius-0.025,radius+0.025,length(physical));
        vec4 result=vec4(0.0);
        if (ownership<1.0) result+=(1.0-ownership)*trailsSource(uA,auv,uBoundsA);
        if (ownership>0.0) result+=ownership*trailsSource(uB,buv,uBoundsB);
        float pulse=smoothstep(0.06,0.38,p)*(1.0-smoothstep(0.64,0.92,p));
        if (uGain>0.0) {
            vec4 halo=vec4(0.0);
            if (ownership<1.0) halo+=(1.0-ownership)*trailsField(uHaloA,auv);
            if (ownership>0.0) halo+=ownership*trailsField(uHaloB,buv);
            halo*=min(uGain*pulse,1.0/max(halo.a,0.00001));
            result=result+halo-result*halo;
        }
        return result;
    }
    float q=smoothstep(0.06,0.94,p);
    vec2 side=vec2(-uDirection.y,uDirection.x), head=trailsHead(q,aspect);
    vec2 offset=0.035*uDirection*sin(6.2831853*q)+0.025*side*sin(3.14159265*q);
    float scale=1.0+2.0*max(abs(offset.x)/aspect.x,abs(offset.y)/aspect.y);
    vec2 point=0.5+(physical-offset)/aspect/scale;
    vec4 source=p<0.5 ? trailsSource(uA,point,uBoundsA) : trailsSource(uB,point,uBoundsB);
    float body=0.5*uMotion.z;
    float cover=smoothstep(0.25,0.48,p)*(1.0-smoothstep(0.52,0.75,p));
    float headRadius=mix(body,length(0.5*aspect+abs(head))+2.0/shortSide,cover);
    float distance=length(physical-head)-headRadius;
    float lag=0.28*(1.0-smoothstep(0.68,0.90,p));
    vec2 previous=head;
    for (int i=1;i<=12;i++) {
        float t=float(i)/12.0;
        vec2 next=trailsHead(max(0.0,q-lag*t),aspect);
        vec2 segment=next-previous;
        float along=clamp(dot(physical-previous,segment)/max(dot(segment,segment),0.000001),0.0,1.0);
        float age=(float(i)-1.0+along)/12.0;
        float radius=body*(1.0-uMotion.w*age);
        distance=min(distance,length(physical-mix(previous,next,along))-radius);
        previous=next;
    }
    float aa=1.0/shortSide;
    float mask=1.0-smoothstep(-aa,aa,distance);
    float edge=smoothstep(-0.012,0.0,distance);
    vec3 color=mix(vec3(0.94,0.99,1.0),vec3(0.42,0.82,0.94),edge);
    return vec4(color,1.0)*mask+source*(1.0-mask);
}
#include "spatial_reveal.glsl"
void main() {
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    if (uStage>1.5) {
        vec4 result=vec4(0.0); float total=0.0;
        for (int i=0;i<32;i++) {
            float t=float(i)/31.0, weight=(1.0-t)*(1.0-t);
            vec2 point=0.5+(authored-0.5)*exp(-0.85*uMotion.x*t);
            result+=trailsField(uHaloA,point)*weight; total+=weight;
        }
        gl_FragColor=sqrt(sqrt(max(result/total,vec4(0.0)))); return;
    }
    if (uStage>0.5) {
        vec4 source=trailsSource(uA,authored,uBoundsA);
        vec2 stepSize=vec2(3.0)/uOutputSize/uViewport.zw;
        vec4 low=(trailsSource(uA,authored+vec2(stepSize.x,0.0),uBoundsA)
            +trailsSource(uA,authored-vec2(stepSize.x,0.0),uBoundsA)
            +trailsSource(uA,authored+vec2(0.0,stepSize.y),uBoundsA)
            +trailsSource(uA,authored-vec2(0.0,stepSize.y),uBoundsA))*0.25;
        vec3 color=source.rgb/max(source.a,0.00001), reference=low.rgb/max(max(source.a,low.a),0.00001);
        float bright=max(color.r,max(color.g,color.b));
        float contrast=max(0.0,bright-max(reference.r,max(reference.g,reference.b)));
        float mask=smoothstep(0.65,0.85,bright)*smoothstep(0.02,0.20,contrast);
        gl_FragColor=sqrt(sqrt(max(source*mask,vec4(0.0)))); return;
    }
    float p=uValues.y;
    if (p<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (p>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),smoothstep(0.0,1.0,p)); return;
    }
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    if (uValues.w<=0.0) { gl_FragColor=finishSpatialReveal(uValues.x < 36.5, trailsAt(uv,p), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result=vec4(0.0);
    for (int i=0;i<12;i++) result+=trailsAt(uv,clamp(p+(float(i)/11.0-0.5)*uValues.w,0.0,1.0))/12.0;
    gl_FragColor=finishSpatialReveal(uValues.x < 36.5, result, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
