#extension GL_OES_standard_derivatives : enable
precision highp float;
uniform mat4 uGeometryFromDst;
uniform vec2 uFrameScale, uStart, uEnd;
uniform vec4 uColor;
uniform float uWidth, uBranches, uRoughness, uSeed, uEvolution, uOpacity;
varying vec2 vTexCoord;

float boltHash(float index, float key) {
    float h = mod(index*127.0 + mod(key,4001.0)*73.0,4001.0);
    h = mod(h*(h+19.0)+37.0,4001.0);
    h = mod(h*(h+19.0)+37.0,4001.0);
    return h/4000.0;
}
vec2 boltPoint(vec2 a, vec2 b, float index, float count, float key, float roughness, float evolution) {
    float t = index/count;
    vec2 delta = b-a, normal = vec2(-delta.y,delta.x);
    float epoch = floor(evolution), f = fract(evolution);
    f = f*f*(3.0-2.0*f);
    float noise = mix(boltHash(index,key+epoch*17.0),boltHash(index,key+(epoch+1.0)*17.0),f)-0.5;
    float envelope = 4.0*t*(1.0-t);
    return mix(a,b,t) + normal*noise*roughness*0.7*envelope;
}
float boltDistance(vec2 p, vec2 a, vec2 b) {
    vec2 v = b-a;
    float t = clamp(dot(p-a,v)/max(dot(v,v),0.000000000001),0.0,1.0);
    return length(p-a-v*t);
}
void main() {
    vec4 mapped = uGeometryFromDst*vec4(vTexCoord,0.0,1.0);
    vec2 p = mapped.xy/mapped.w*uFrameScale, a = uStart*uFrameScale, b = uEnd*uFrameScale;
    float pixel = max(max(length(dFdx(p)),length(dFdy(p))),0.000001);
    if (uWidth <= 0.0 || uOpacity <= 0.0 || length(b-a) < 0.000001) { gl_FragColor = vec4(0.0); return; }
    float distance = 10000.0;
    vec2 previous = a;
    for (int i=1; i<=16; ++i) {
        vec2 next = boltPoint(a,b,float(i),16.0,uSeed,uRoughness,uEvolution);
        distance = min(distance,boltDistance(p,previous,next)); previous = next;
    }
    for (int branch=0; branch<3; ++branch) {
        if (float(branch) >= uBranches) break;
        float index = 4.0+float(branch)*3.0;
        vec2 root = boltPoint(a,b,index,16.0,uSeed,uRoughness,uEvolution);
        vec2 delta = b-a, normal = vec2(-delta.y,delta.x);
        float side = branch == 1 ? -1.0 : 1.0;
        vec2 end = root+delta*0.28+normal*side*0.24;
        previous = root;
        for (int i=1; i<=8; ++i) {
            vec2 next = boltPoint(root,end,float(i),8.0,uSeed+float(branch+1)*113.0,uRoughness,uEvolution);
            float taper = 0.65*(1.0-0.85*(float(i)-0.5)/8.0);
            distance = min(distance,boltDistance(p,previous,next)/taper); previous = next;
        }
    }
    float halfWidth = uWidth*0.5;
    float core = (1.0-smoothstep(max(0.0,halfWidth-pixel*0.5),halfWidth+pixel*0.5,distance))*min(1.0,uWidth/pixel);
    float halo = exp(-distance/max(uWidth*2.0,pixel))*min(1.0,uWidth/pixel)*(1.0-smoothstep(uWidth*5.0,uWidth*6.0,distance));
    float coverage = min(1.0,core+halo*0.35)*uOpacity;
    gl_FragColor = vec4(mix(uColor.rgb,vec3(uColor.a),core*0.65),uColor.a)*coverage;
}
