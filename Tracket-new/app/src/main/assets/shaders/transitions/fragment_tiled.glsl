precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec4 uCells;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform vec2 uASize;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;

vec4 p6Sample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec2 p6Cell(vec2 q, bool hex) {
    if (!hex) return floor(q+0.5);
    float row=floor(q.y/0.8660254037844386);
    float shiftA=mod(row,2.0)*0.5;
    float shiftB=mod(row+1.0,2.0)*0.5;
    vec2 a=vec2(floor(q.x-shiftA+0.5)+shiftA,row*0.8660254037844386);
    vec2 b=vec2(floor(q.x-shiftB+0.5)+shiftB,(row+1.0)*0.8660254037844386);
    vec2 da=q-a, db=q-b;
    return dot(db,db)<dot(da,da)-0.000001 ? b : a;
}
vec4 p6Texel(vec2 pixel, vec2 site, bool hex) {
    if (uBoundsA.x>uBoundsA.z || uBoundsA.y>uBoundsA.w) return vec4(-1.0);
    vec2 point=clamp((pixel+0.5)/uASize,uBoundsA.xy,uBoundsA.zw);
    vec2 uv=(point-uViewport.xy)/uViewport.zw;
    vec2 cell=p6Cell((uv-0.5)*uAspect/uCells.x,hex);
    if (any(greaterThan(abs(cell-site),vec2(0.001)))) return vec4(-1.0);
    return texture2D(uA,vec2(point.x,1.0-point.y));
}
vec4 p6Source(vec2 q, vec2 site, bool hex) {
    vec2 uv=0.5+q*uCells.x/uAspect;
    vec2 pixel=(uViewport.xy+uv*uViewport.zw)*uASize-0.5;
    vec2 base=floor(pixel), f=fract(pixel);
    vec4 a=p6Texel(base,site,hex), b=p6Texel(base+vec2(1.0,0.0),site,hex);
    vec4 c=p6Texel(base+vec2(0.0,1.0),site,hex), d=p6Texel(base+vec2(1.0),site,hex);
    vec4 valid=step(vec4(0.0),vec4(a.a,b.a,c.a,d.a));
    vec4 weights=vec4((1.0-f.x)*(1.0-f.y),f.x*(1.0-f.y),(1.0-f.x)*f.y,f.x*f.y)*valid;
    float total=dot(weights,vec4(1.0));
    if (total>0.000001) return (a*weights.x+b*weights.y+c*weights.z+d*weights.w)/total;
    if (valid.x>0.0) return a;
    if (valid.y>0.0) return b;
    if (valid.z>0.0) return c;
    if (valid.w>0.0) return d;
    vec2 center=(uViewport.xy+(0.5+site*uCells.x/uAspect)*uViewport.zw)*uASize;
    // Negative alpha marks an unresolved cell; the caller uses an unwarped blend.
    return p6Texel(floor(center),site,hex);
}
float p6Clock(vec2 uv, float p) {
    vec2 point=(uv-uCenter)*uAspect;
    float h=0.25/uCells.w;
    vec4 x=point.x+vec4(-h,h,-h,h);
    vec4 y=point.y+vec4(-h,-h,h,h);
    vec4 covered=vec4(0.0);
    for (int i=0; i<4; i++) {
        float n=float(i);
        float travel=smoothstep(0.08+0.30*uCells.z*n/3.0,0.90,p);
        if (travel>=1.0) continue;
        float angle=1.5707963267948966*(n+2.0*travel);
        float end=angle+1.5707963267948966*(1.0-travel);
        vec4 first=cos(angle)*y-sin(angle)*x;
        vec4 last=cos(end)*y-sin(end)*x;
        // Resolve angular ties consistently across native float trig implementations.
        vec4 epsilon=0.000001*sqrt(x*x+y*y);
        covered=max(covered,step(-epsilon,first)*(1.0-step(-epsilon,last)));
    }
    vec4 valid=step(vec4(0.000000000001),x*x+y*y);
    return dot(covered,valid)/max(dot(valid,vec4(1.0)),1.0);
}
vec4 p6At(vec2 uv, float p) {
    vec4 a=p6Sample(uA,uv,uBoundsA), b=p6Sample(uB,uv,uBoundsB);
    if (p<=0.08) return a;
    if (p>=0.90) return b;
    if (uValues.x>49.5) return mix(b,a,p6Clock(uv,p));
    bool hex=uValues.x>48.5;
    vec2 q=(uv-0.5)*uAspect/uCells.x;
    vec2 site=p6Cell(q,hex);
    float delay=0.12*mod(site.x+site.y,2.0);
    if (hex) {
        vec2 origin=(uCenter-0.5)*uAspect;
        float farthest=length(max(uCenter,1.0-uCenter)*uAspect)+0.60*uCells.x;
        delay=0.30*clamp(length(site*uCells.x-origin)/farthest,0.0,1.0);
    }
    float travel=smoothstep(0.08+delay,0.90,p);
    if (travel<=0.0) return a;
    if (travel>=1.0) return b;
    float scale=1.0-travel;
    float pulse=4.0*travel*(1.0-travel);
    vec2 offset=hex ? vec2(0.0) : vec2(0.0,-0.35*uCells.y*travel);
    vec2 local=(q-site-offset)/max(scale,0.000001);
    float edge=hex ? max(abs(local.x),max(abs(0.5*local.x+0.8660254037844386*local.y),abs(0.5*local.x-0.8660254037844386*local.y)))
        : max(abs(local.x),abs(local.y));
    float footprint=scale*uCells.x*uCells.w;
    float coverage=(1.0-step(0.5,edge))*min(1.0,footprint*footprint*(hex ? 0.8660254 : 1.0));
    vec4 panel=vec4(0.0);
    if (coverage>0.0) {
        panel=p6Source(site+local,site,hex);
        if (panel.a<0.0) return mix(a,b,travel);
    }
    if (!hex && uCells.y>0.0 && pulse>0.0) {
        vec2 shadowPoint=q-site-offset-vec2(0.0,0.08*uCells.y*pulse);
        float distance=max(abs(shadowPoint.x),abs(shadowPoint.y))-0.5*scale;
        float feather=max(0.06*pulse,0.000001);
        float shadow=(1.0-smoothstep(-feather,feather,distance))*0.18*uCells.y*pulse;
        if (shadow>0.000001) {
            vec2 donor=site+clamp(shadowPoint/max(scale,0.000001),vec2(-0.4999),vec2(0.4999));
            vec4 caster=p6Source(donor,site,false);
            b.rgb*=1.0-shadow*max(caster.a,0.0);
        }
    }
    return panel*coverage+b*(1.0-coverage);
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
    if (uValues.w<=0.0) { gl_FragColor=finishSpatialReveal(true, p6At(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) {
        float p=clamp(uValues.y+(float(i)/11.0-0.5)*uValues.w,0.0,1.0);
        result+=p6At(uv,p);
    }
    gl_FragColor=finishSpatialReveal(true, result/12.0, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
