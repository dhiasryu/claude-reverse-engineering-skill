precision highp float;
uniform sampler2D uA, uB, uHaloA, uHaloB;
uniform vec4 uValues, uViewport, uLight, uBoundsA, uBoundsB, uOutputBounds;
uniform vec2 uDirection, uOutputSize, uHaloSize;
uniform float uStage, uGain;
varying vec2 vTexCoord;
vec4 p5LightSource(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 p5LightTexel(sampler2D image, vec2 pixel) {
    if (any(lessThan(pixel,vec2(0.0))) || any(greaterThanEqual(pixel,uHaloSize))) return vec4(0.0);
    vec2 point=(pixel+0.5)/uHaloSize;
    vec4 encoded=texture2D(image,vec2(point.x,1.0-point.y)), square=encoded*encoded;
    return square*square;
}
vec4 p5LightField(sampler2D image, vec2 uv) {
    vec2 point=uv*uHaloSize-0.5, base=floor(point), f=fract(point);
    return mix(mix(p5LightTexel(image,base),p5LightTexel(image,base+vec2(1.0,0.0)),f.x),
        mix(p5LightTexel(image,base+vec2(0.0,1.0)),p5LightTexel(image,base+vec2(1.0,1.0)),f.x),f.y);
}
vec4 p5LightScreen(vec4 source, vec3 emission) {
    vec3 color=1.0-exp(-max(emission,vec3(0.0)));
    vec4 light=vec4(color,max(color.r,max(color.g,color.b)));
    return source+light-source*light;
}
float p5FilmHash(vec2 cell, float seed) {
    float n=dot(cell,vec2(37.0,113.0))+seed*17.0;
    n=mod(mod(n,997.0)+997.0,997.0);
    return mod(n*(n+13.0),991.0)/991.0;
}
float p5FilmNoise(vec2 point, float seed) {
    vec2 cell=floor(point), f=fract(point); f=f*f*(3.0-2.0*f);
    return mix(mix(p5FilmHash(cell,seed),p5FilmHash(cell+vec2(1.0,0.0),seed),f.x),
        mix(p5FilmHash(cell+vec2(0.0,1.0),seed),p5FilmHash(cell+vec2(1.0,1.0),seed),f.x),f.y);
}
vec4 p5LightAt(vec2 uv, float p) {
    vec2 size=uOutputSize*uViewport.zw, aspect=size/min(size.x,size.y), physical=(uv-0.5)*aspect;
    if (uValues.x<38.5) {
        float ownership=smoothstep(0.38,0.62,p);
        vec4 source=mix(p5LightSource(uA,uv,uBoundsA),p5LightSource(uB,uv,uBoundsB),ownership);
        float pulse=smoothstep(0.15,0.45,p)*(1.0-smoothstep(0.55,0.85,p));
        source.rgb=min(vec3(source.a),source.rgb*(1.0+0.4*uLight.y*pulse));
        if (uGain<=0.0) return source;
        vec4 halo=mix(p5LightField(uHaloA,uv),p5LightField(uHaloB,uv),ownership);
        vec3 emission=mix(halo.rgb,halo.a*vec3(1.0,0.38,0.10),uLight.x);
        return p5LightScreen(source,emission*uGain*pulse);
    }
    if (uValues.x<39.5) {
        float broad=p5FilmNoise(physical*2.2+vec2(7.3,11.9),uLight.z);
        vec2 warped=physical+0.18*vec2(broad-0.5,p5FilmNoise(physical*2.7+vec2(17.1,3.7),uLight.z)-0.5);
        float noise=0.55*broad+0.30*p5FilmNoise(warped*4.6+vec2(13.1,5.4),uLight.z)
            +0.15*p5FilmNoise(warped*9.1+vec2(3.2,19.7),uLight.z);
        float field=0.62*noise+0.38*uv.x;
        float travel=mix(-0.15,1.15,smoothstep(0.14,0.86,p)), distance=field-travel;
        float ownership=1.0-smoothstep(-0.018,0.018,distance);
        vec4 source=mix(p5LightSource(uA,uv,uBoundsA),p5LightSource(uB,uv,uBoundsB),ownership);
        float pulse=smoothstep(0.12,0.26,p)*(1.0-smoothstep(0.76,0.91,p));
        float width=mix(0.025,0.085,broad), rim=exp(-pow(distance/width,2.0))*pulse;
        float hot=exp(-pow(distance/0.012,2.0));
        vec3 warm=mix(vec3(1.0),vec3(1.0,0.22+0.5*hot,0.035+0.16*hot),sqrt(uLight.x));
        return p5LightScreen(source,warm*(2.4*rim*(0.55+0.45*broad)));
    }

    float q=smoothstep(0.06,0.94,p), angle=0.055*sin(6.2831853*q);
    float c=cos(angle), s=sin(angle), scale=abs(c)+max(aspect.x/aspect.y,aspect.y/aspect.x)*abs(s);
    vec2 point=0.5+vec2(c*physical.x+s*physical.y,-s*physical.x+c*physical.y)/aspect/scale;
    vec4 source=mix(p5LightSource(uA,point,uBoundsA),p5LightSource(uB,point,uBoundsB),smoothstep(0.42,0.58,p));
    float pulse=smoothstep(0.06,0.24,p)*(1.0-smoothstep(0.76,0.94,p));
    vec2 side=vec2(-uDirection.y,uDirection.x);
    vec2 center=uDirection*(2.0*q-1.0)*(0.5*dot(abs(uDirection),aspect)+0.4)+side*(0.08*sin(6.2831853*q));
    vec2 delta=physical-center;
    float radius=length(delta), core=exp(-dot(delta,delta)/0.005);
    float halo=0.14*exp(-radius*radius/0.085)+0.12*exp(-pow((radius-0.16)/0.018,2.0));
    float streak=0.16*exp(-pow(dot(delta,side)/0.012,2.0))*exp(-pow(dot(delta,uDirection)/0.5,2.0));
    vec3 emission=vec3(1.0,0.83,0.58)*(3.5*core+halo+streak);
    for (int i=0;i<3;i++) {
        float index=float(i), ghostRadius=0.045+index*0.025;
        vec2 ghost=physical+center*(0.35+index*0.38);
        float r=length(ghost)/ghostRadius;
        float disc=(1.0-smoothstep(0.8,1.0,r))*0.07+exp(-pow((r-0.92)/0.07,2.0))*0.1;
        emission+=mix(vec3(0.3,0.7,1.0),vec3(1.0,0.3,0.15),index/2.0)*disc;
    }
    return p5LightScreen(source,emission*uValues.z*pulse);
}
#include "spatial_reveal.glsl"
void main() {
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    if (uStage>0.5) {
        vec4 source=p5LightSource(uA,authored,uBoundsA);
        vec2 size=uOutputSize*uViewport.zw, stepSize=vec2(0.006*min(size.x,size.y))/size;
        vec4 low=(p5LightSource(uA,authored+vec2(stepSize.x,0.0),uBoundsA)
            +p5LightSource(uA,authored-vec2(stepSize.x,0.0),uBoundsA)
            +p5LightSource(uA,authored+vec2(0.0,stepSize.y),uBoundsA)
            +p5LightSource(uA,authored-vec2(0.0,stepSize.y),uBoundsA))*0.25;
        vec3 color=source.rgb/max(source.a,0.00001), reference=low.rgb/max(max(source.a,low.a),0.00001);
        float bright=dot(color,vec3(0.2126,0.7152,0.0722));
        float contrast=max(0.0,bright-dot(reference,vec3(0.2126,0.7152,0.0722)));
        float mask=smoothstep(0.55,0.85,bright)*smoothstep(0.02,0.20,contrast);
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
    if (uValues.w<=0.0) { gl_FragColor=finishSpatialReveal(uValues.x > 38.5 && uValues.x < 39.5, p5LightAt(uv,p), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result=vec4(0.0);
    for (int i=0;i<12;i++) result+=p5LightAt(uv,clamp(p+(float(i)/11.0-0.5)*uValues.w,0.0,1.0))/12.0;
    gl_FragColor=finishSpatialReveal(uValues.x > 38.5 && uValues.x < 39.5, result, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
