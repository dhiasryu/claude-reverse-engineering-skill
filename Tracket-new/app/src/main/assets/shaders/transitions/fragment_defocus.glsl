precision highp float;
uniform sampler2D uTexture;
uniform vec4 uViewport;
uniform vec2 uStep;
uniform vec4 uBounds;
uniform float uReduce;
uniform float uSigma;
varying vec2 vTexCoord;
void main() {
    vec2 uv = vec2(vTexCoord.x, 1.0-vTexCoord.y);
    vec2 center = uViewport.xy+uv*uViewport.zw;
    vec2 lo = uBounds.xy, hi = uBounds.zw;
    if (uReduce > 0.5) {
        vec4 reduced = vec4(0.0);
        for (int y=0; y<2; y++) for (int x=0; x<2; x++) {
            vec2 point = clamp(center+uStep*vec2(float(x)*2.0-1.0,float(y)*2.0-1.0),lo,hi);
            reduced += texture2D(uTexture,vec2(point.x,1.0-point.y));
        }
        gl_FragColor = reduced*0.25; return;
    }
    vec4 sum = vec4(0.0);
    float weights = 0.0;
    // Dense, bounded Gaussian at a working sigma <=2. Every source texel in the
    // support is visited; reductions above prefilter instead of skipping detail.
    float sigma = max(uSigma,0.00001);
    for (int i=-6; i<=6; i++) {
        float x = float(i);
        if (abs(x) > ceil(3.0*sigma)) continue;
        float weight = exp(-0.5*x*x/(sigma*sigma));
        vec2 point = clamp(center+uStep*x,lo,hi);
        sum += texture2D(uTexture,vec2(point.x,1.0-point.y))*weight;
        weights += weight;
    }
    gl_FragColor = sum/weights;
}
