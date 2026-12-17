precision highp float;
uniform sampler2D uA, uB, uSoftA, uSoftB, uHalo;
uniform vec4 uViewport, uValues, uPrepared, uBoundsA, uBoundsB, uOutputBounds;
uniform vec2 uOutputSize, uHaloSize;
uniform float uEmission, uGain;
varying vec2 vTexCoord;
vec4 cinematicSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point = clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 cinematicSoft(sampler2D image, vec2 uv, float prepared, vec4 bounds) {
    return prepared > 0.5 ? texture2D(image,vec2(uv.x,1.0-uv.y)) : cinematicSample(image,uv,bounds);
}
vec4 cinematicEmission(vec4 source, vec4 reference, bool residual) {
    vec3 color = source.a > 0.00001 ? source.rgb/source.a : vec3(0.0);
    vec3 low = max(source.a,reference.a) > 0.00001 ? reference.rgb/max(source.a,reference.a) : vec3(0.0);
    float bright = max(color.r,max(color.g,color.b));
    float contrast = max(0.0,bright-max(low.r,max(low.g,low.b)));
    float mask = smoothstep(0.65,0.85,bright);
    if (residual) mask *= smoothstep(0.02,0.20,contrast);
    return source*mask;
}
vec4 cinematicDecode(vec4 encoded) { vec4 squared=encoded*encoded; return squared*squared; }
vec4 cinematicHaloTexel(vec2 pixel) {
    if (any(lessThan(pixel,vec2(0.0))) || any(greaterThanEqual(pixel,uHaloSize))) return vec4(0.0);
    vec2 point=(pixel+0.5)/uHaloSize;
    return cinematicDecode(texture2D(uHalo,vec2(point.x,1.0-point.y)));
}
vec4 cinematicHalo(vec2 uv) {
    vec2 point=uv*uHaloSize-0.5, base=floor(point), f=fract(point);
    return mix(mix(cinematicHaloTexel(base),cinematicHaloTexel(base+vec2(1.0,0.0)),f.x),
        mix(cinematicHaloTexel(base+vec2(0.0,1.0)),cinematicHaloTexel(base+vec2(1.0,1.0)),f.x),f.y);
}
vec4 cinematicAt(vec2 uv, float p) {
    float pulse=smoothstep(0.06,0.46,p)*(1.0-smoothstep(0.52,0.94,p));
    float x=uv.x-0.5;
    vec2 point=vec2(0.5+x*(1.0+0.42*uValues.z*pulse*(1.0-4.0*x*x)),uv.y);
    vec4 a=cinematicSample(uA,point,uBoundsA), b=cinematicSample(uB,point,uBoundsB);
    if (uEmission>0.5) { a=cinematicEmission(a,a,false); b=cinematicEmission(b,b,false); }
    return mix(a,b,smoothstep(0.44,0.56,p));
}
void main() {
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 uv=uEmission>0.5 ? authored : (authored-uViewport.xy)/uViewport.zw;
    float p=uValues.y;
    if (uEmission<0.5) {
        if (p<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
        if (p>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
        vec2 pixel=floor(authored*uOutputSize)+0.5;
        if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
            gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),smoothstep(0.0,1.0,p)); return;
        }
    }
    vec4 result=vec4(0.0);
    if (uValues.x<0.5) {
        if (uValues.w<=0.0) result=cinematicAt(uv,p);
        else for (int i=0;i<12;i++) result+=cinematicAt(uv,clamp(p+(float(i)/11.0-0.5)*uValues.w,0.0,1.0))/12.0;
    } else {
        vec4 a=cinematicSample(uA,uv,uBoundsA), b=cinematicSample(uB,uv,uBoundsB);
        vec4 sa=cinematicSoft(uSoftA,uv,uPrepared.x,uBoundsA), sb=cinematicSoft(uSoftB,uv,uPrepared.y,uBoundsB);
        if (uEmission>0.5) result=mix(cinematicEmission(a,sa,true),cinematicEmission(b,sb,true),smoothstep(0.4,0.6,p));
        else result=mix(mix(a,sa,uPrepared.z),mix(b,sb,uPrepared.w),smoothstep(0.4,0.6,p));
    }
    if (uEmission>0.5) { gl_FragColor=sqrt(sqrt(max(result,vec4(0.0)))); return; }
    if (uGain>0.0) {
        vec4 halo=cinematicHalo(uv);
        halo*=min(uGain,1.0/max(halo.a,0.00001));
        result=result+halo-result*halo;
    }
    gl_FragColor=result;
}
