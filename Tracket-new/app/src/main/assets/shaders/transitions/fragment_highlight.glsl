precision highp float;
uniform sampler2D uA, uB, uHaloA, uHaloB;
uniform vec4 uValues, uViewport, uLight, uBoundsA, uBoundsB, uOutputBounds;
uniform vec2 uDirection, uOutputSize, uHaloSize;
uniform float uStage, uGain;
varying vec2 vTexCoord;
vec4 p5HighlightSource(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 p5HighlightTexel(sampler2D image, vec2 pixel) {
    if (any(lessThan(pixel,vec2(0.0))) || any(greaterThanEqual(pixel,uHaloSize))) return vec4(0.0);
    vec2 point=(pixel+0.5)/uHaloSize;
    vec4 encoded=texture2D(image,vec2(point.x,1.0-point.y)), square=encoded*encoded;
    return square*square;
}
vec4 p5HighlightField(sampler2D image, vec2 uv) {
    vec2 point=uv*uHaloSize-0.5, base=floor(point), f=fract(point);
    return mix(mix(p5HighlightTexel(image,base),p5HighlightTexel(image,base+vec2(1.0,0.0)),f.x),
        mix(p5HighlightTexel(image,base+vec2(0.0,1.0)),p5HighlightTexel(image,base+vec2(1.0,1.0)),f.x),f.y);
}
vec4 p5HighlightAt(vec2 uv, float p) {
    vec2 size=uOutputSize*uViewport.zw, aspect=size/min(size.x,size.y), point=uv;
    float pulse=smoothstep(0.10,0.40,p)*(1.0-smoothstep(0.60,0.90,p));
    {
        float q=smoothstep(0.08,0.92,p), scale=1.0+0.22*sin(3.14159265*q);
        vec2 offset=0.055*sin(6.2831853*q)*uDirection;
        point=0.5+((uv-0.5)*aspect-offset)/aspect/scale;
    }
    float ownership=smoothstep(0.42,0.58,p);
    vec4 source=mix(p5HighlightSource(uA,point,uBoundsA),p5HighlightSource(uB,point,uBoundsB),ownership);
    if (uGain<=0.0) return source;
    vec4 field=mix(p5HighlightField(uHaloA,point),p5HighlightField(uHaloB,point),ownership);
    vec3 emission=field.rgb*uGain*pulse;
    vec3 color=1.0-exp(-max(emission,vec3(0.0)));
    vec4 light=vec4(color,max(color.r,max(color.g,color.b)));
    return source+light-source*light;
}
void main() {
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 size=uOutputSize*uViewport.zw, aspect=size/min(size.x,size.y);
    if (uStage>1.5) {
        vec2 origin=floor(authored*uHaloSize);
        vec4 center=p5HighlightTexel(uHaloA,origin);
        vec4 result=vec4(0.0); float weight=0.0;
        {
            vec2 axis=uDirection; float intensity=1.0;
            result+=center*intensity; weight+=intensity;
            vec2 stride=axis*uLight.y*uHaloSize/(16.0*aspect);
            for (int i=1;i<16;i++) {
                float t=float(i)/16.0,w=(1.0-t)*(1.0-t)*intensity;
                vec2 delta=float(i)*stride;
                if (axis.x==0.0 || axis.y==0.0) {
                    // Both opposite taps lie on a row or column through the output texel center.
                    vec2 a=floor(delta),b=ceil(delta);
                    float f=max(fract(delta.x),fract(delta.y));
                    result+=(mix(p5HighlightTexel(uHaloA,origin+a),p5HighlightTexel(uHaloA,origin+b),f)
                        +mix(p5HighlightTexel(uHaloA,origin-a),p5HighlightTexel(uHaloA,origin-b),f))*w;
                } else {
                    vec2 uv=(origin+0.5)/uHaloSize;
                    result+=(p5HighlightField(uHaloA,uv+delta/uHaloSize)+p5HighlightField(uHaloA,uv-delta/uHaloSize))*w;
                }
                weight+=2.0*w;
            }
        }
        gl_FragColor=sqrt(sqrt(max(result/max(weight,0.00001),vec4(0.0)))); return;
    }
    if (uStage>0.5) {
        vec4 source=p5HighlightSource(uA,authored,uBoundsA);
        vec2 stepSize=vec2(0.006)/aspect;
        vec4 east=p5HighlightSource(uA,authored+vec2(stepSize.x,0.0),uBoundsA);
        vec4 west=p5HighlightSource(uA,authored-vec2(stepSize.x,0.0),uBoundsA);
        vec4 south=p5HighlightSource(uA,authored+vec2(0.0,stepSize.y),uBoundsA);
        vec4 north=p5HighlightSource(uA,authored-vec2(0.0,stepSize.y),uBoundsA);
        vec4 low=(east+west+south+north)*0.25;
        vec3 color=source.rgb/max(source.a,0.00001), reference=low.rgb/max(max(source.a,low.a),0.00001);
        float bright=dot(color,vec3(0.2126,0.7152,0.0722));
        float contrast=max(0.0,bright-dot(reference,vec3(0.2126,0.7152,0.0722)));
        float mask=uLight.x>=1.0 ? 0.0 : smoothstep(uLight.x,min(1.0,uLight.x+0.12),bright)*smoothstep(0.015,0.16,contrast);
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
    if (uValues.w<=0.0) { gl_FragColor=p5HighlightAt(uv,p); return; }
    vec4 result=vec4(0.0);
    for (int i=0;i<12;i++) result+=p5HighlightAt(uv,clamp(p+(float(i)/11.0-0.5)*uValues.w,0.0,1.0))/12.0;
    gl_FragColor=result;
}
