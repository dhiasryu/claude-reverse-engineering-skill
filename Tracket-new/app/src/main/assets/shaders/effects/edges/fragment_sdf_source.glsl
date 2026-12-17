#extension GL_OES_standard_derivatives : enable
precision highp float;
uniform highp sampler2D uField;
uniform highp sampler2D uAlpha;
uniform vec2 uFieldSize;
uniform mat4 uSourceFromDst;
uniform mat4 uFieldMatrix;
uniform vec4 uBounds;
uniform vec2 uSize;
uniform vec2 uSourceSize;
uniform float uKind;
uniform float uCutoff;
uniform float uInvert;
uniform float uCutoutRange;
uniform float uAlphaChannel;
uniform mat4 uCutoutFromSource;
uniform float uEdgeFill;
varying vec2 vTexCoord;

void main() {
    vec4 mapped = uSourceFromDst*vec4(vTexCoord,0,1);
    vec2 uv = mapped.xy/mapped.w;
    vec2 scale = uSourceSize/min(uSourceSize.x,uSourceSize.y);
    vec2 local = uv*scale;
    // Unbounded analytic shapes retain only explicitly authored crop planes.
    vec2 offset = uv - (uBounds.xy + uBounds.zw) * 0.5;
    vec2 q = (abs(offset) - (uBounds.zw - uBounds.xy) * 0.5) * scale;
    vec2 direction = sign(offset);
    bool activeX = true;
    bool activeY = true;
    if (uKind < -0.5) {
        bool left = uBounds.x > 0.0;
        bool bottom = uBounds.y > 0.0;
        bool right = uBounds.z < 1.0;
        bool top = uBounds.w < 1.0;
        activeX = left || right;
        activeY = bottom || top;
        vec2 lower = (uBounds.xy - uv) * scale;
        vec2 upper = (uv - uBounds.zw) * scale;
        q = vec2(left ? (right ? max(lower.x, upper.x) : lower.x) : (right ? upper.x : 0.0),
            bottom ? (top ? max(lower.y, upper.y) : lower.y) : (top ? upper.y : 0.0));
        direction = vec2(left && (!right || lower.x > upper.x) ? -1.0 : 1.0,
            bottom && (!top || lower.y > upper.y) ? -1.0 : 1.0);
    }
    float d = -4.0 * min(uSize.x, uSize.y);
    if (activeX || activeY) {
        float inside = activeX ? (activeY ? max(q.x, q.y) : q.x) : q.y;
        vec2 outside = max(q, 0.0);
        vec2 boundsNormal = any(greaterThan(outside, vec2(0.0))) ? normalize(outside) * direction
            : (activeX && (!activeY || q.x > q.y) ? vec2(direction.x, 0.0) : vec2(0.0, direction.y));
        float boundsMetric = length(vec2(dot(boundsNormal, dFdx(local)), dot(boundsNormal, dFdy(local))));
        d = (length(outside) + min(inside, 0.0)) / max(boundsMetric, 0.000001);
    }
    float valid = 1.0;
    if (uKind > 0.5) {
        vec4 warped = uCutoutFromSource*vec4(uv,0,1);
        vec2 sourceUv = warped.xy/warped.w;
        bool outside = any(lessThan(sourceUv,vec2(0))) || any(greaterThan(sourceUv,vec2(1)));
        if (uEdgeFill > 1.5) sourceUv = 1.0-abs(mod(sourceUv,2.0)-1.0);
        else if (uEdgeFill > .5) sourceUv = clamp(sourceUv,0.0,1.0);
        vec4 fuv = uFieldMatrix*vec4(clamp(sourceUv,0.0,1.0),0,1);
        vec2 f = fuv.xy/fuv.w;
        vec4 field = texture2D(uField,clamp(f,0.0,1.0));
        float raw;
        bool saturated = false;
        if (uKind > 1.5) {
            float m = all(greaterThanEqual(f,vec2(0))) && all(lessThanEqual(f,vec2(1))) ? mix(field.r,field.a,uAlphaChannel) : 0.0;
            raw = (uCutoff-m)*uCutoutRange;
            saturated = m <= 0.0 || m >= 1.0;
            if (uInvert > 0.5) raw = -raw;
        } else {
            vec2 sampleUv = (clamp(floor(uv*uFieldSize),vec2(0),uFieldSize-1.0)+0.5)/uFieldSize;
            vec4 encoded = floor(texture2D(uField,sampleUv)*255.0+0.5);
            vec2 seed = vec2(encoded.r*256.0+encoded.g,encoded.b*256.0+encoded.a)-1.0;
            valid = seed.x < 0.0 ? 0.0 : 1.0;
            vec2 delta = (uv-(seed+0.5)/uFieldSize)*scale;
            float distance = max(length(delta)-0.5/min(uFieldSize.x,uFieldSize.y),0.0);
            bool inside = all(greaterThanEqual(uv,vec2(0))) && all(lessThanEqual(uv,vec2(1))) && texture2D(uAlpha,clamp(uv,0.0,1.0)).a >= 0.5;
            raw = inside ? -distance : distance;
            vec2 normal = delta/max(length(delta),0.000001);
            float metric = length(vec2(dot(normal,dFdx(local)),dot(normal,dFdy(local))));
            d = max(d,raw/max(metric,0.000001));
        }
        if (uKind > 1.5) {
            // Keep the encoded distance scale; quantization must not modulate contour widths.
            // Use full-mask coordinates, before the compact texture's bounding-box mapping.
            vec2 p = sourceUv*uFieldSize/max(uFieldSize.x,uFieldSize.y);
            vec2 dx = dFdx(p), dy = dFdy(p);
            vec2 g = vec2(dFdx(raw),dFdy(raw));
            vec2 normal = vec2(dy.y*g.x-dx.y*g.y,dx.x*g.y-dy.x*g.x);
            float magnitude = length(normal);
            normal /= max(magnitude,0.000000000001);
            float metric = length(vec2(dot(normal,dx),dot(normal,dy)));
            // Clamp can collapse one coordinate while distance still varies along the other.
            if (abs(dx.x*dy.y-dx.y*dy.x) <= length(dx)*length(dy)*0.0001) metric = length(g);
            else if (magnitude <= 0.000000000001)
                metric = sqrt(0.5*(dot(dx,dx)+dot(dy,dy)));
            float resolved = raw/max(metric,0.000001);
            // Do not interpret a saturated finite-band distance as another contour ring.
            if (saturated) resolved = sign(raw)*min(uSize.x,uSize.y)*4.0;
            if (outside && uEdgeFill < .5) resolved = min(uSize.x,uSize.y)*4.0;
            d = max(d,resolved);
        }
    }
    float n = floor(clamp(d/min(uSize.x,uSize.y)/8.0+0.5,0.0,1.0)*65535.0+0.5);
    gl_FragColor = vec4(floor(n/256.0)/255.0,mod(n,256.0)/255.0,0.0,valid);
}
