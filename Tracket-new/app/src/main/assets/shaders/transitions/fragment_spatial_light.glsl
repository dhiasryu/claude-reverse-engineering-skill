precision highp float;
uniform sampler2D uA, uB, uCoreA, uCoreB, uHaloA, uHaloB;
uniform vec4 uValues, uViewport, uLight, uBoundsA, uBoundsB, uOutputBounds;
uniform vec2 uCenter, uDirection, uOutputSize, uHaloSize;
uniform float uStage, uGain;
varying vec2 vTexCoord;
vec4 p5SpatialSource(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 p5SpatialTexel(sampler2D image, vec2 pixel) {
    if (any(lessThan(pixel,vec2(0.0))) || any(greaterThanEqual(pixel,uHaloSize))) return vec4(0.0);
    vec2 point=(pixel+0.5)/uHaloSize;
    vec4 encoded=texture2D(image,vec2(point.x,1.0-point.y)), square=encoded*encoded;
    return square*square;
}
vec4 p5SpatialField(sampler2D image, vec2 uv) {
    vec2 point=uv*uHaloSize-0.5, base=floor(point), f=fract(point);
    vec4 w=vec4((1.0-f.x)*(1.0-f.y),f.x*(1.0-f.y),(1.0-f.x)*f.y,f.x*f.y);
    return (p5SpatialTexel(image,base)*w.x+p5SpatialTexel(image,base+vec2(1.0,1.0))*w.w)
        +(p5SpatialTexel(image,base+vec2(1.0,0.0))*w.y+p5SpatialTexel(image,base+vec2(0.0,1.0))*w.z);
}
float p5SpatialPeak(vec4 color, float referenceAlpha) {
    return dot(color.rgb/max(max(color.a,referenceAlpha),0.00001),vec3(0.2126,0.7152,0.0722));
}
float p5SpatialLuma(vec4 color, float fallback) {
    return color.a>0.00001 ? dot(color.rgb/color.a,vec3(0.2126,0.7152,0.0722)) : fallback;
}
#include "spatial_reveal.glsl"
void main() {
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 size=uOutputSize*uViewport.zw, aspect=size/min(size.x,size.y);
    if (uStage>1.5) {
        vec4 result=vec4(0.0); float total=0.0;
        for (int i=0;i<32;i++) {
            float t=float(i)/31.0, weight=(1.0-t)*(1.0-t);
            vec2 point=uCenter+(authored-uCenter)*exp(-uLight.y*t);
            result+=p5SpatialField(uHaloA,point)*weight; total+=weight;
        }
        gl_FragColor=sqrt(sqrt(max(result/total,vec4(0.0)))); return;
    }
    if (uStage>0.5) {
        vec4 source=p5SpatialSource(uA,authored,uBoundsA);
        float bright=p5SpatialLuma(source,0.0), mask=0.0;
        if (uValues.x<43.5) {
            vec2 stepSize=vec2(0.006)/aspect;
            vec4 low=((p5SpatialSource(uA,authored+vec2(stepSize.x,0.0),uBoundsA)
                +p5SpatialSource(uA,authored-vec2(stepSize.x,0.0),uBoundsA))
                +(p5SpatialSource(uA,authored+vec2(0.0,stepSize.y),uBoundsA)
                +p5SpatialSource(uA,authored-vec2(0.0,stepSize.y),uBoundsA)))*0.25;
            float reference=dot(low.rgb/max(max(source.a,low.a),0.00001),vec3(0.2126,0.7152,0.0722));
            mask=uLight.x>=1.0 ? 0.0 : smoothstep(uLight.x,min(1.0,uLight.x+0.12),bright)*smoothstep(0.015,0.16,max(0.0,bright-reference));
            vec2 peakStep=stepSize*3.0;
            float peak=p5SpatialPeak(p5SpatialSource(uA,authored+vec2(peakStep.x,0.0),uBoundsA),source.a);
            peak=max(peak,p5SpatialPeak(p5SpatialSource(uA,authored-vec2(peakStep.x,0.0),uBoundsA),source.a));
            peak=max(peak,p5SpatialPeak(p5SpatialSource(uA,authored+vec2(0.0,peakStep.y),uBoundsA),source.a));
            peak=max(peak,p5SpatialPeak(p5SpatialSource(uA,authored-vec2(0.0,peakStep.y),uBoundsA),source.a));
            peak=max(peak,p5SpatialPeak(p5SpatialSource(uA,authored+peakStep,uBoundsA),source.a));
            peak=max(peak,p5SpatialPeak(p5SpatialSource(uA,authored-peakStep,uBoundsA),source.a));
            peak=max(peak,p5SpatialPeak(p5SpatialSource(uA,authored+vec2(peakStep.x,-peakStep.y),uBoundsA),source.a));
            peak=max(peak,p5SpatialPeak(p5SpatialSource(uA,authored+vec2(-peakStep.x,peakStep.y),uBoundsA),source.a));
            mask*=smoothstep(0.08,0.22,bright-peak);
            gl_FragColor=sqrt(sqrt(max(source*mask,vec4(0.0)))); return;
        }
        vec2 stepSize=vec2(0.003)/aspect;
        float tl=p5SpatialLuma(p5SpatialSource(uA,authored-stepSize,uBoundsA),bright);
        float tc=p5SpatialLuma(p5SpatialSource(uA,authored-vec2(0.0,stepSize.y),uBoundsA),bright);
        float tr=p5SpatialLuma(p5SpatialSource(uA,authored+vec2(stepSize.x,-stepSize.y),uBoundsA),bright);
        float ml=p5SpatialLuma(p5SpatialSource(uA,authored-vec2(stepSize.x,0.0),uBoundsA),bright);
        float mr=p5SpatialLuma(p5SpatialSource(uA,authored+vec2(stepSize.x,0.0),uBoundsA),bright);
        float bl=p5SpatialLuma(p5SpatialSource(uA,authored+vec2(-stepSize.x,stepSize.y),uBoundsA),bright);
        float bc=p5SpatialLuma(p5SpatialSource(uA,authored+vec2(0.0,stepSize.y),uBoundsA),bright);
        float br=p5SpatialLuma(p5SpatialSource(uA,authored+stepSize,uBoundsA),bright);
        float signal=length(vec2(tr+2.0*mr+br-tl-2.0*ml-bl,bl+2.0*bc+br-tl-2.0*tc-tr))*0.25;
        mask=smoothstep(0.06,0.18,signal)*source.a;
        gl_FragColor=vec4(sqrt(sqrt(max(mask,0.0)))); return;
    }
    float p=uValues.y;
    if (p<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (p>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),smoothstep(0.0,1.0,p)); return;
    }
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    float ownership=smoothstep(0.42,0.58,p), band=0.0;
    if (uValues.x>43.5) {
        vec2 physical=(uv-0.5)*aspect;
        float support=0.5*dot(abs(uDirection),aspect);
        float head=mix(-support-0.3,support+0.3,smoothstep(0.08,0.92,p));
        float distance=dot(physical,uDirection)-head;
        ownership=1.0-smoothstep(-0.04,0.04,distance);
        band=1.0-smoothstep(0.04,0.18,abs(distance));
    }
    vec4 source=mix(p5SpatialSource(uA,uv,uBoundsA),p5SpatialSource(uB,uv,uBoundsB),ownership);
    if (uGain<=0.0) { gl_FragColor=finishSpatialReveal(uValues.x > 43.5, source, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec3 emission;
    if (uValues.x<43.5) {
        emission=mix(p5SpatialField(uHaloA,uv),p5SpatialField(uHaloB,uv),ownership).rgb*uGain;
    } else {
        float a=p5SpatialField(uCoreA,uv).a+1.4*p5SpatialField(uHaloA,uv).a;
        float b=p5SpatialField(uCoreB,uv).a+1.4*p5SpatialField(uHaloB,uv).a;
        emission=mix(vec3(0.16,0.9,1.0)*a,vec3(1.0,0.2,0.72)*b,ownership)*uGain*band;
        // Suppress fill near luminous details, not across an empty dark stripe.
        float contour=clamp(1.5*mix(a,b,ownership),0.0,1.0);
        source.rgb*=1.0-0.85*min(uValues.z,1.0)*band*contour;
    }
    vec3 color=1.0-exp(-max(emission,vec3(0.0)));
    vec4 light=vec4(color,max(color.r,max(color.g,color.b)));
    gl_FragColor=finishSpatialReveal(uValues.x > 43.5, source+light-source*light, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
