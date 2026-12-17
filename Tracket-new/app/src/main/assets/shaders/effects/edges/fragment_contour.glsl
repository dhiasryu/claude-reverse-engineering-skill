#extension GL_OES_standard_derivatives : enable
precision highp float;
uniform highp sampler2D uField;
uniform highp sampler2D uOriginal;
uniform vec2 uSize;
uniform float uStage;
uniform float uStep;
uniform float uGradient;
uniform float uCount;
uniform float uSpacing;
uniform float uWidth;
uniform float uPhase;
uniform float uRange;
uniform float uOffset;
uniform vec4 uColorA;
uniform vec4 uColorB;
uniform float uMix;
uniform vec2 uDirection;
uniform float uStrength;
uniform float uFeather;
uniform float uFade;
varying vec2 vTexCoord;

bool inFrame(vec2 p) { return all(greaterThanEqual(p, vec2(0.0))) && all(lessThan(p, uSize)); }
float alphaAt(vec2 p) { return inFrame(p) ? texture2D(uOriginal, (p+0.5)/uSize).a : 0.0; }
vec4 packSeed(vec2 p) {
    vec2 n = p + 1.0;
    return vec4(floor(n.x/256.0), mod(n.x,256.0), floor(n.y/256.0), mod(n.y,256.0))/255.0;
}
vec2 unpackSeed(vec4 c) {
    vec4 n = floor(c*255.0+0.5);
    return vec2(n.x*256.0+n.y, n.z*256.0+n.w)-1.0;
}
vec2 rimSample(vec2 uv) {
    if (any(lessThan(uv,vec2(0.0))) || any(greaterThanEqual(uv,vec2(1.0)))) return vec2(0.0);
    vec4 f = texture2D(uField,uv);
    float d = (dot(f.rg,vec2(65280.0,255.0))/65535.0-0.5)*8.0*min(uSize.x,uSize.y);
    return vec2(d, f.a >= 0.5 && abs(d) < 3.9*min(uSize.x,uSize.y) ? 1.0 : 0.0);
}
vec2 rimPair(vec2 a, vec2 b) { return vec2(b.x-a.x,1.0)*(a.y*b.y); }
float rimComponent(vec2 sum, vec2 lo, vec2 hi, float center) {
    if (sum.y > 0.0) return sum.x/sum.y;
    return hi.y > 0.0 ? 2.0*(hi.x-center) : lo.y > 0.0 ? 2.0*(center-lo.x) : 0.0;
}
// Integrate the periodic stroke so Feather preserves coverage when neighboring lines overlap.
float contourStrokeIntegral(float r, float a, float b) {
    float t = clamp((r-a)/(b-a),0.0,1.0);
    return r-(b-a)*t*t*t*(1.0-0.5*t)-max(r-b,0.0);
}
float contourPeriodicIntegral(float x, float spacing, float area, float a, float b) {
    float q = floor((x+0.5*spacing)/spacing);
    float z = x-q*spacing;
    return q*area+sign(z)*contourStrokeIntegral(abs(z),a,b);
}
void main() {
    vec2 p = floor(vTexCoord*uSize);
    vec2 uv = (p+0.5)/uSize;
    vec4 source = texture2D(uOriginal, uv);
    if (uStage < -0.5) { gl_FragColor = source; return; }
    if (uStage < 0.5) {
        bool edge = source.a >= 0.5 && (alphaAt(p+vec2(1,0)) < 0.5 || alphaAt(p-vec2(1,0)) < 0.5
            || alphaAt(p+vec2(0,1)) < 0.5 || alphaAt(p-vec2(0,1)) < 0.5);
        gl_FragColor = edge ? packSeed(p) : vec4(0.0); return;
    }
    vec2 seed = unpackSeed(texture2D(uField, uv));
    if (uStage < 1.5) {
        float best = seed.x < 0.0 ? 1.0e20 : dot(p-seed,p-seed);
        for (int y=-1; y<=1; ++y) for (int x=-1; x<=1; ++x) {
            vec2 q = p + vec2(float(x),float(y))*uStep;
            if (!inFrame(q)) continue;
            vec2 candidate = unpackSeed(texture2D(uField,(q+0.5)/uSize));
            if (candidate.x < 0.0) continue;
            float distance = dot(p-candidate,p-candidate);
            bool earlier = candidate.y < seed.y || (candidate.y == seed.y && candidate.x < seed.x);
            if (distance < best || (distance == best && earlier)) { best = distance; seed = candidate; }
        }
        gl_FragColor = seed.x < 0.0 ? vec4(0.0) : packSeed(seed); return;
    }
    vec4 field = texture2D(uField,uv);
    float distance = ((field.r*65280.0+field.g*255.0)/65535.0-0.5)*8.0*min(uSize.x,uSize.y);
    if (field.a < 0.5) { gl_FragColor = source; return; }
    if (uGradient > 1.5) {
        // Smooth the lighting normal only; keep the original distance and silhouette.
        if (abs(distance) >= uRange*2.0) { gl_FragColor = source; return; }
        vec2 tap = vec2(clamp(uRange*0.25,2.0,6.0))/uSize;
        vec2 tl = rimSample(uv-tap), tr = rimSample(uv+vec2(tap.x,-tap.y));
        vec2 bl = rimSample(uv+vec2(-tap.x,tap.y)), br = rimSample(uv+tap);
        vec2 l = rimSample(uv-vec2(tap.x,0)), r = rimSample(uv+vec2(tap.x,0));
        vec2 t = rimSample(uv-vec2(0,tap.y)), b = rimSample(uv+vec2(0,tap.y));
        vec2 gx = 3.0*rimPair(tl,tr)+10.0*rimPair(l,r)+3.0*rimPair(bl,br);
        vec2 gy = 3.0*rimPair(tl,bl)+10.0*rimPair(t,b)+3.0*rimPair(tr,br);
        vec2 normal = vec2(rimComponent(gx,l,r,distance),rimComponent(gy,t,b,distance));
        float light = max(dot(normal/max(length(normal),0.0001),normalize(uDirection)),0.0);
        float rim = exp(-abs(distance)/max(uRange*0.35,0.5)) * (1.0-smoothstep(uRange,uRange*2.0,abs(distance)));
        float a = clamp(rim*light*uStrength*uMix,0.0,1.0);
        gl_FragColor = vec4(source.rgb+(vec3(source.a)-source.rgb)*uColorA.rgb*a,source.a)
            + vec4(uColorA.rgb*a,a)*(1.0-source.a);
        return;
    }
    if (uGradient > 0.5) {
        float inward = -distance;
        float t = clamp((inward-uOffset)/uRange,0.0,1.0);
        gl_FragColor = mix(source, vec4(mix(uColorA.rgb,uColorB.rgb,t)*source.a,source.a),uMix);
    } else {
        if (distance <= 0.0 || distance >= (uCount+1.0)*uSpacing || source.a >= 0.5) { gl_FragColor = source; return; }
        float ring = abs(fract(distance/uSpacing-uPhase+0.5)-0.5)*uSpacing;
        float inner = max(0.0,uWidth*0.5-0.5), outer = uWidth*0.5+0.5;
        float coverage = 1.0-smoothstep(inner,outer,ring);
        float radius = uFeather*uSpacing*0.5;
        if (radius > max(0.01,uSpacing*0.0001) && inner < uSpacing*0.5) {
            float area = 2.0*contourStrokeIntegral(uSpacing*0.5,inner,outer);
            coverage = clamp((contourPeriodicIntegral(ring+radius,uSpacing,area,inner,outer)
                -contourPeriodicIntegral(ring-radius,uSpacing,area,inner,outer))/(2.0*radius),0.0,1.0);
        }
        // Fade weights each line before Feather mixes it with its neighbor.
        if (uFade > 0.0 && uCount > 1.0) {
            float phase = fract(uPhase);
            float cycle = distance/uSpacing-phase;
            float line = floor(cycle+0.5);
            float local = (cycle-line)*uSpacing;
            vec2 opacity = 1.0-uFade*clamp((line+phase+vec2(0.0,sign(local))-1.0)/(uCount-1.0),0.0,1.0);
            coverage *= opacity.x;
            if (radius > max(0.01,uSpacing*0.0001) && abs(local)+radius > uSpacing*0.5) {
                float overlap = contourStrokeIntegral(uSpacing*0.5,inner,outer)
                    -contourStrokeIntegral(uSpacing-abs(local)-radius,inner,outer);
                coverage += (opacity.y-opacity.x)*overlap/(2.0*radius);
            }
            coverage = clamp(coverage,0.0,1.0);
        }
        coverage *= min(1.0,uWidth);
        float edge = uFeather*0.25;
        coverage *= smoothstep(0.0,(1.0+edge)*uSpacing,distance)
            *(1.0-smoothstep((uCount-edge)*uSpacing,(uCount+1.0)*uSpacing,distance));
        float a = source.a >= 0.5 ? 0.0 : coverage*uMix;
        gl_FragColor = source + vec4(uColorA.rgb*a,a)*(1.0-source.a);
    }
}
