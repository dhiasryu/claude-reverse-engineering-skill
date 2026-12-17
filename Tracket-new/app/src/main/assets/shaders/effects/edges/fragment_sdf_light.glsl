precision highp float;
uniform sampler2D uOriginal;
uniform highp sampler2D uField;
uniform sampler2D uBlurred;
uniform vec2 uSize;
uniform vec2 uOffset;
uniform float uWidth;
uniform float uSoftness;
uniform float uStrength;
uniform float uThreshold;
uniform float uMix;
uniform vec4 uColor;
uniform vec4 uShadow;
uniform float uMode;
uniform float uSide;
uniform float uProgress;
varying vec2 vTexCoord;

bool validAt(vec2 uv) {
    return all(greaterThanEqual(uv,vec2(0.0))) && all(lessThanEqual(uv,vec2(1.0))) && texture2D(uField,uv).a >= .5;
}
float distanceAt(vec2 uv) {
    if (any(lessThan(uv,vec2(0.0))) || any(greaterThan(uv,vec2(1.0)))) return 4.0*max(uSize.x,uSize.y);
    vec4 f = texture2D(uField,uv);
    if (f.a < 0.5) return 4.0*max(uSize.x,uSize.y);
    return (dot(f.rg,vec2(65280.0,255.0))/65535.0-0.5)*8.0*min(uSize.x,uSize.y);
}
float heightAt(vec2 uv) {
    float t = clamp(-distanceAt(uv)/max(uWidth,0.5),0.0,1.0);
    return mix(t,t*t*(3.0-2.0*t),uSoftness);
}
void main() {
    vec4 src = texture2D(uOriginal,vTexCoord);
    if (texture2D(uField,vTexCoord).a < 0.5) { gl_FragColor=src; return; }
    float d = distanceAt(vTexCoord);
    if (uMode > 6.5) {
        if (d >= 0.0 || d <= -uWidth) { gl_FragColor=src; return; }
        vec2 pixel=1.0/uSize;
        if (!validAt(vTexCoord-pixel) || !validAt(vTexCoord+pixel)) { gl_FragColor=src; return; }
        vec2 g=vec2(distanceAt(vTexCoord+vec2(pixel.x,0.0))-distanceAt(vTexCoord-vec2(pixel.x,0.0)),
            distanceAt(vTexCoord+vec2(0.0,pixel.y))-distanceAt(vTexCoord-vec2(0.0,pixel.y)))*.5;
        if (length(g) < .01) { gl_FragColor=src; return; }
        vec2 edge=vTexCoord-normalize(g)*d/uSize;
        if (!validAt(edge) || abs(distanceAt(edge)) > 2.0) { gl_FragColor=src; return; }
        float occupied=0.0, probes=0.0;
        for (int i=0;i<4;++i) {
            float angle=(float(i)+.5)*.785398163;
            vec2 delta=vec2(cos(angle),sin(angle))*max(uWidth,1.0)/uSize;
            // Keep opposite probes together; viewport clipping must not invent a cavity.
            if (!validAt(edge+delta) || !validAt(edge-delta)) continue;
            occupied+=2.0-smoothstep(-.5,.5,distanceAt(edge+delta))-smoothstep(-.5,.5,distanceAt(edge-delta));
            probes+=2.0;
        }
        float cavity=probes>0.0 ? clamp(4.0*(occupied/probes-.5),0.0,1.0) : 0.0;
        float k=cavity*(1.0-smoothstep(0.0,uWidth,-d))*uStrength*uMix;
        gl_FragColor=vec4(src.rgb*(1.0-uShadow.a*k)+uShadow.rgb*src.a*k,src.a);
    } else if (uMode > 5.5) {
        vec2 axis=(uOffset-vTexCoord)*uSize;
        float reach=min(length(axis),uWidth);
        axis/=max(length(axis),.0001);
        float coverage=0.0, weights=0.0;
        for (int i=0;i<32;++i) {
            float t=(float(i)+.5)/32.0;
            float weight=exp(-4.0*uSoftness*t);
            coverage+=(1.0-smoothstep(-.5,.5,distanceAt(vTexCoord+axis*reach*t/uSize)))*weight;
            weights+=weight;
        }
        coverage=clamp(coverage/max(weights,.0001)*uStrength*uMix,0.0,1.0);
        gl_FragColor=src+uColor*coverage*(1.0-src.a);
    } else if (uMode > 4.5) {
        float reach = (uSide < 0.5 ? uProgress : 1.0-uProgress)*uWidth;
        float coverage = smoothstep(reach-uSoftness,reach+uSoftness,-d);
        gl_FragColor = src*(uSide < 0.5 ? 1.0-coverage : coverage);
    } else if (uMode > 3.5) {
        vec4 blurred = texture2D(uBlurred,vTexCoord);
        float band = 1.0-smoothstep(0.0,max(uWidth,0.5),abs(d));
        if (uSide < 0.5) {
            vec3 rgb = blurred.a >= 0.5/255.0 ? blurred.rgb/blurred.a : vec3(0.0);
            gl_FragColor = mix(src,vec4(rgb*src.a,src.a),band*uMix*step(d,0.0));
        } else {
            gl_FragColor = mix(src,src+blurred*(1.0-src.a),band*uMix*step(0.0,d));
        }
    } else if (uMode > 2.5) {
        float coverage = 1.0-smoothstep(-uSoftness,uSoftness,distanceAt(vTexCoord-uOffset));
        gl_FragColor = src+uColor*coverage*(1.0-src.a);
    } else if (uMode > 1.5) {
        // A width-relative stencil suppresses one-pixel source-contour quantization.
        float probe = clamp(uWidth*0.35,1.0,6.0);
        vec2 stepSize = probe/uSize;
        // One-sided derivatives at the field boundary must not invent a viewport contour.
        vec2 lo = max(vTexCoord-stepSize,0.5/uSize);
        vec2 hi = min(vTexCoord+stepSize,1.0-0.5/uSize);
        vec2 gradient = vec2(heightAt(vec2(lo.x,vTexCoord.y))-heightAt(vec2(hi.x,vTexCoord.y)),
            heightAt(vec2(vTexCoord.x,lo.y))-heightAt(vec2(vTexCoord.x,hi.y))) /
            max((hi-lo)*uSize,vec2(0.00001));
        vec2 axis = uOffset*uSize;
        axis /= max(length(axis),0.00001);
        float response = clamp(dot(gradient,axis)*max(uWidth,0.5)*uStrength,-1.0,1.0);
        vec3 tint = response >= 0.0 ? uColor.rgb : uShadow.rgb;
        gl_FragColor = vec4(mix(src.rgb,tint*src.a,abs(response)*uMix),src.a);
    } else {
        float coverage;
        if (uMode < 0.5) {
            float edge = smoothstep(-max(uWidth,0.5),0.0,d);
            float softness = max(.001,uSoftness);
            coverage = smoothstep(uThreshold-softness,uThreshold+softness,edge)*edge;
        } else coverage = smoothstep(-uSoftness,uSoftness,distanceAt(vTexCoord+uOffset));
        gl_FragColor = vec4(mix(src.rgb,uColor.rgb*src.a,clamp(coverage*uStrength*uMix,0.0,1.0)),src.a);
    }
}
