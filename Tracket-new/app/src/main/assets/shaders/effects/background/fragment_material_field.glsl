precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform vec2 uAxis;
uniform float uFootprint;
uniform float uMode;
uniform float uSize;
uniform float uTurbulence;
uniform float uGrain;
uniform float uWidth;
uniform float uVariation;
uniform float uCount;
uniform float uRadius;
uniform float uSoftness;
uniform float uPhase;
uniform float uSeed;
uniform vec4 uColor;
uniform vec4 uBackground;
varying vec2 vTexCoord;

float materialHash(vec2 cell, float seed) {
    vec2 c = mod(cell, 4001.0);
    c = mod(c * (c + vec2(19.0, 31.0)) + vec2(37.0, 17.0), 4001.0);
    float h = mod(c.x * 127.0 + c.y * 311.0 + mod(seed, 4001.0) * 73.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    h = mod(h * (h + 19.0) + 37.0, 4001.0);
    return h / 4000.0;
}
float materialNoise(vec2 p, float seed) {
    vec2 c = floor(p), f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    return mix(mix(materialHash(c, seed), materialHash(c+vec2(1.0,0.0), seed), f.x),
        mix(materialHash(c+vec2(0.0,1.0), seed), materialHash(c+vec2(1.0), seed), f.x), f.y);
}
float materialFbm(vec2 p, float seed) {
    return (.5*materialNoise(p,seed)+.25*materialNoise(p*2.0,seed+53.0)+.125*materialNoise(p*4.0,seed+97.0))/.875;
}
void main() {
    vec4 g = uGeometryFromDst * vec4(vTexCoord,0.0,1.0);
    vec2 point = (g.xy/g.w-uCenter)*uAspect;
    vec2 q = vec2(dot(point,uAxis),dot(point,vec2(-uAxis.y,uAxis.x)))/uSize;
    float tone = 0.0;
    if (uMode < .5) {
        float warp = materialFbm(q*.5,uSeed)-.5;
        float vein = abs(sin(3.141592653589793*(q.x+4.0*uTurbulence*warp)));
        float aa = min(uFootprint/uSize*3.141592653589793,.5);
        tone = uWidth > 0.0 ? 1.0-smoothstep(max(0.0,uWidth-aa),uWidth+aa,vein) : 0.0;
    } else if (uMode < 1.5) {
        float warp = materialFbm(q*.35,uSeed)-.5;
        float rings = .5+.5*sin(6.283185307179586*(length(q)+uTurbulence*2.0*warp));
        float grain = materialNoise(q*vec2(.3,6.0),uSeed+149.0);
        // Subpixel rings converge to their mean instead of aliasing into bands.
        float ringTone = mix(pow(rings,3.0),.3125,clamp(uFootprint/uSize*2.0,0.0,1.0));
        tone = clamp(.12+.78*ringTone+uGrain*.3*(grain-.5),0.0,1.0);
    } else if (uMode < 2.5) {
        vec2 cell = floor(q), p = fract(q);
        if (materialHash(cell,uSeed) < uVariation) p.x = 1.0-p.x;
        float distance = min(abs(length(p)-.5),abs(length(p-1.0)-.5));
        float aa = min(uFootprint/uSize*.5,.5);
        tone = uWidth > 0.0 ? 1.0-smoothstep(uWidth*.5-aa,uWidth*.5+aa,distance) : 0.0;
    } else {
        float distance = 1000.0;
        for (int i=0;i<16;i++) {
            if (float(i)>=uCount) break;
            float index = float(i);
            float a = 6.283185307179586*(uPhase+materialHash(vec2(index,7.0),uSeed));
            float b = 6.283185307179586*(uPhase*2.0+materialHash(vec2(index,19.0),uSeed));
            vec2 center = vec2(.32*cos(a),.3*sin(b));
            float d = length(q-center)-uRadius;
            float k = uSoftness*.2;
            if (k > .000001) {
                float h = clamp(.5+.5*(d-distance)/k,0.0,1.0);
                distance = mix(d,distance,h)-k*h*(1.0-h);
            } else distance = min(distance,d);
        }
        tone = uRadius > 0.0 ? 1.0-smoothstep(-uFootprint/uSize*.5,uFootprint/uSize*.5,distance) : 0.0;
    }
    gl_FragColor = mix(uBackground,uColor,tone);
}
