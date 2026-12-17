precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uControls;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p7cSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec2 p7cTurn(vec2 point, float angle) {
    float c=cos(angle), s=sin(angle);
    return vec2(c*point.x-s*point.y,s*point.x+c*point.y);
}
// Return the inverse coordinate and the largest physical Jacobian singular value.
vec3 p7cMap(vec2 uv, float p, float incoming) {
    vec2 point=(uv-0.5)*uAspect;
    if (uValues.x<56.5) {
        float q=(p-0.08)/0.82;
        float e=smoothstep(0.0,0.60,q)*(1.0-smoothstep(0.60,1.0,q));
        float angle=uValues.w*4.71238898038469*uControls.x*e*e;
        float radius=0.22*uControls.y*e*(1.0-e)*(1.0-e);
        float tilt=sin(angle), margin=uControls.x*e;
        float cover=(1.0+max(uAspect.x/uAspect.y,uAspect.y/uAspect.x)*sqrt(tilt*tilt+0.0025*margin*margin)+2.0*radius)
            *(1.0+(0.25*uControls.x+0.9*uControls.y)*e*e);
        vec2 source=(p7cTurn(point,angle)+radius*vec2(cos(angle),sin(angle)))/cover;
        return vec3(0.5+source/uAspect,1.0/cover);
    }
    vec2 center=uValues.x<57.5 ? (uCenter-0.5)*uAspect : vec2(0.0);
    vec2 local=point-center;
    float t2=dot(local,local)/0.2025;
    float edge=max(1.0-t2,0.0), band=edge*edge;
    float radialBand=t2<1.0 ? -4.0*t2*edge : 0.0;
    float scale, radial, shear=0.0, cover=1.0;
    vec2 source;
    if (uValues.x<57.5) {
        float pulse=sin(3.141592653589793*smoothstep(0.08,0.90,p));
        float s=uControls.x*pulse*pulse;
        scale=1.0-0.25*s*band;
        radial=1.0-0.25*s*(band+radialBand);
        shear=scale*1.2*s*radialBand;
        cover=1.0+0.373512795*s;
        source=center+scale*p7cTurn(local,uValues.w*1.2*s*band);
    } else {
        float rebound=sin(3.141592653589793*smoothstep(0.68,0.90,p));
        float a=incoming>0.5 ? -0.12*uControls.z*(1.0-smoothstep(0.35,0.68,p))-0.12*uControls.w*rebound*rebound
            : 0.45*uControls.z*smoothstep(0.08,0.42,p)*(1.0-smoothstep(0.48,0.70,p));
        scale=1.0+a*band;
        radial=1.0+a*(band+radialBand);
        source=point*scale;
    }
    float trace=radial*radial+scale*scale+shear*shear;
    float determinant=radial*scale;
    float footprint=sqrt(0.5*(trace+sqrt(max(trace*trace-4.0*determinant*determinant,0.0))))/cover;
    return vec3(0.5+source/(cover*uAspect),footprint);
}
float p7cIncoming(vec2 uv, float p) {
    if (uValues.x<56.5) return smoothstep(0.38,0.50,(p-0.08)/0.82);
    vec2 center=uValues.x<57.5 ? uCenter : vec2(0.5);
    vec2 pixelSize=uOutputSize*uViewport.zw;
    float feather=max(0.012,1.5/min(pixelSize.x,pixelSize.y));
    float radius=length(max(center,1.0-center)*uAspect);
    float progress=uValues.x<57.5 ? smoothstep(0.16,0.84,p) : smoothstep(0.28,0.72,p);
    float front=-feather+(radius+2.0*feather)*progress;
    return 1.0-smoothstep(front-feather,front+feather,length((uv-center)*uAspect));
}
vec4 p7cPoint(vec2 uv, float p) {
    float incoming=p7cIncoming(uv,p);
    if (incoming<=0.0) return p7cSample(uA,p7cMap(uv,p,0.0).xy,uBoundsA);
    if (incoming>=1.0) return p7cSample(uB,p7cMap(uv,p,1.0).xy,uBoundsB);
    vec2 a=p7cMap(uv,p,0.0).xy;
    vec2 b=uValues.x<57.5 ? a : p7cMap(uv,p,1.0).xy;
    return mix(p7cSample(uA,a,uBoundsA),p7cSample(uB,b,uBoundsB),incoming);
}
vec4 p7cAt(vec2 uv, float p) {
    if (p<=0.08) return p7cSample(uA,uv,uBoundsA);
    if (p>=0.90) return p7cSample(uB,uv,uBoundsB);
    vec3 a=p7cMap(uv,p,0.0), b=uValues.x<57.5 ? a : p7cMap(uv,p,1.0);
    float incoming=p7cIncoming(uv,p);
    vec4 sharp=mix(p7cSample(uA,a.xy,uBoundsA),p7cSample(uB,b.xy,uBoundsB),incoming);
    float weight=mix(clamp((a.z-1.0)*4.0,0.0,1.0),clamp((b.z-1.0)*4.0,0.0,1.0),incoming);
    if (weight<=0.0) return sharp;
    vec2 pixel=1.0/(uOutputSize*uViewport.zw);
    vec2 low=max(uv-0.5*pixel,0.0), high=min(uv+0.5*pixel,1.0);
    vec4 filtered=vec4(0.0);
    for (int y=0; y<4; y++) for (int x=0; x<4; x++)
        filtered+=p7cPoint(mix(low,high,(vec2(float(x),float(y))+0.5)/4.0),p);
    return mix(sharp,filtered/16.0,weight);
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (uValues.y>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    vec2 pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        float p=uValues.y;
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    if (uValues.z<=0.0) { gl_FragColor=finishSpatialReveal(uValues.x > 56.5, p7cAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) result+=p7cAt(uv,clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0));
    gl_FragColor=finishSpatialReveal(uValues.x > 56.5, result/12.0, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
