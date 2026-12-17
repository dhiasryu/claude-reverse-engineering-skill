precision highp float;
uniform sampler2D uTexture, uOther;
uniform vec2 uSize, uOtherSize, uStep;
uniform vec4 uKernel;
varying vec2 vTexCoord;
vec4 lightDecode(vec4 encoded) { vec4 squared=encoded*encoded; return squared*squared; }
vec4 lightTexel(sampler2D image, vec2 size, vec2 pixel) {
    if (any(lessThan(pixel,vec2(0.0))) || any(greaterThanEqual(pixel,size))) return vec4(0.0);
    vec2 point=(pixel+0.5)/size;
    return lightDecode(texture2D(image,vec2(point.x,1.0-point.y)));
}
vec4 lightSample(sampler2D image, vec2 size, vec2 uv) {
    vec2 point=uv*size-0.5, base=floor(point), f=fract(point);
    return mix(mix(lightTexel(image,size,base),lightTexel(image,size,base+vec2(1.0,0.0)),f.x),
        mix(lightTexel(image,size,base+vec2(0.0,1.0)),lightTexel(image,size,base+vec2(1.0,1.0)),f.x),f.y);
}
float apertureDistance(vec2 point, float sides) {
    if (sides<0.5) return length(point)-1.0;
    // Circumradius is one. Fixed polygon halfplanes avoid per-tap trigonometry.
    vec2 v=abs(point);
    if (sides<4.5) return max(v.x,v.y)-0.70710678118;
    if (sides<6.5) return max(v.x,0.5*v.x+0.86602540378*v.y)-0.86602540378;
    return max(max(v.x,v.y),0.70710678118*(v.x+v.y))-0.92387953251;
}
void main() {
    vec2 uv=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec4 sum=vec4(0.0);
    if (uKernel.w<0.5) {
        for (int y=0;y<2;y++) for (int x=0;x<2;x++)
            sum+=lightSample(uTexture,uSize,uv+uStep*vec2(float(x)*2.0-1.0,float(y)*2.0-1.0))*0.25;
    } else if (uKernel.w>2.5) {
        sum=mix(lightSample(uTexture,uSize,uv),lightSample(uOther,uOtherSize,uv),uKernel.x);
    } else {
        float weights=0.0;
        if (uKernel.w<1.5) {
            float sigma=max(uKernel.x,0.00001);
            for (int x=-6;x<=6;x++) {
                float offset=float(x);
                if (abs(offset)>ceil(3.0*sigma)) continue;
                float weight=exp(-0.5*offset*offset/(sigma*sigma));
                sum+=lightTexel(uTexture,uSize,floor(uv*uSize)+vec2(offset,0.0))*weight;
                weights+=weight;
            }
        } else {
            vec2 radius=max(uKernel.xy,vec2(0.00001));
            for (int y=-6;y<=6;y++) for (int x=-6;x<=6;x++) {
                vec2 offset=vec2(float(x),float(y));
                float distance=apertureDistance(offset/radius,uKernel.z)*min(radius.x,radius.y);
                float weight=1.0-smoothstep(-0.5,0.5,distance);
                if (weight<=0.0) continue;
                sum+=lightTexel(uTexture,uSize,floor(uv*uSize)+offset)*weight;
                weights+=weight;
            }
        }
        sum/=max(weights,0.00001);
    }
    // Emission stays companded through all RGBA8 intermediates, including tier blends.
    gl_FragColor=sqrt(sqrt(max(sum,vec4(0.0))));
}
