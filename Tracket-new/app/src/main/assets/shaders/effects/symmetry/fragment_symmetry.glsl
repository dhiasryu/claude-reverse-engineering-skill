precision highp float;
uniform sampler2D uTexture;
uniform mat4 uGeometryFromDst;
uniform mat4 uDstFromGeometry;
uniform vec2 uCenter;
uniform vec2 uSourceCenter;
uniform float uUnitScale;
uniform float uTileFiltering;
uniform vec2 uPixelSize;
uniform vec4 uSourceBounds;
uniform vec2 uDirection;
uniform float uScale;
uniform float uSize;
uniform float uSegments;
uniform vec2 uSectorRotation;
uniform float uReverse;
uniform float uRowShift;
uniform vec2 uTileRotation;
uniform float uPattern;
uniform float uMode;
uniform float uMix;
uniform vec2 uFrameAspect;
uniform float uTileAspect;
uniform float uGap;
uniform float uFootprint;
uniform float uTriangleMirror;
varying vec2 vTexCoord;

vec2 rotatePoint(vec2 p, vec2 rotation) {
    return vec2(rotation.x * p.x - rotation.y * p.y, rotation.y * p.x + rotation.x * p.y);
}
vec4 sampleTransparent(vec2 uv) {
    if (any(lessThan(uv, vec2(0.0))) || any(greaterThan(uv, vec2(1.0)))) return vec4(0.0);
    return texture2D(uTexture, uv);
}
vec4 tileSample(vec2 uv, out float edge) {
    edge = 1000000.0;
    vec4 geometry = uGeometryFromDst * vec4(uv, 0.0, 1.0);
    vec2 q = rotatePoint((geometry.xy / geometry.w - uCenter) * (uMode > 2.5 && uMode < 3.5 ? uFrameAspect : vec2(1.0)), uDirection * vec2(1.0, -1.0));
    float coverage = 1.0;
    if (uMode < 0.5) {
        q.y = abs(q.y) * (uReverse > 0.5 ? -1.0 : 1.0);
    } else if (uMode < 1.5) {
        float radius = length(q);
        float theta = radius > 0.0 ? atan(q.y, q.x) : 0.0;
        float sector = 6.283185307179586 / uSegments;
        float index = floor((theta + sector * 0.5) / sector);
        float turns = abs(index);
        vec2 rotation = vec2(1.0, 0.0);
        vec2 stepRotation = uSectorRotation * vec2(1.0, index > 0.0 ? -1.0 : 1.0);
        // At most 12 sectors from atan's origin. Avoid per-pixel trig reconstruction at source edges.
        for (int bit = 0; bit < 4; bit++) {
            if (mod(turns, 2.0) > 0.5) rotation = rotatePoint(rotation, stepRotation);
            stepRotation = rotatePoint(stepRotation, stepRotation);
            turns = floor(turns * 0.5);
        }
        q = rotatePoint(q, rotation) / uScale;
        q.y = abs(q.y);
    } else if (uMode < 2.5) {
        q /= uSize;
        float row = floor(q.y / 0.8660254037844386);
        float shiftA = mod(row, 2.0) * 0.5;
        float shiftB = mod(row + 1.0, 2.0) * 0.5;
        vec2 a = vec2(floor(q.x - shiftA + 0.5) + shiftA, row * 0.8660254037844386);
        vec2 b = vec2(floor(q.x - shiftB + 0.5) + shiftB, (row + 1.0) * 0.8660254037844386);
        vec2 da = q - a, db = q - b;
        q = dot(db, db) < dot(da, da) ? db : da;
        edge = (.5-max(abs(q.x),max(abs(dot(q,vec2(.5,.8660254038))),abs(dot(q,vec2(.5,-.8660254038))))))*uSize;
        q *= (uUnitScale > .5 ? uSize : 1.0) / uScale;
    } else if (uMode < 3.5) {
        q /= uSize;
        q.x /= uTileAspect;
        float row = floor(q.y + 0.5);
        float shift = mod(row, 2.0) * uRowShift;
        float column = floor(q.x - shift + 0.5);
        q -= vec2(column + shift, row);
        edge = min((.5-abs(q.x))*uTileAspect,.5-abs(q.y))*uSize;
        if (uGap > 0.0) {
            float distance = min((.5-abs(q.x))*uTileAspect,.5-abs(q.y));
            float aa = uFootprint/uSize*.5;
            coverage = smoothstep(uGap*.5-aa,uGap*.5+aa,distance);
        }
        if (uUnitScale > .5) q *= vec2(uSize*uTileAspect, uSize);
        if (uPattern > 0.5 && uPattern < 1.5) {
            q *= vec2(1.0 - 2.0 * mod(column, 2.0), 1.0 - 2.0 * mod(row, 2.0));
        }
        float turn = uPattern > 1.5 ? mod(column + row, 4.0) : 0.0;
        if (turn == 1.0) q = vec2(q.y, -q.x);
        else if (turn == 2.0) q = -q;
        else if (turn == 3.0) q = vec2(-q.y, q.x);
        q = rotatePoint(q, uTileRotation) / uScale;
    } else {
        q = rotatePoint((geometry.xy/geometry.w-uCenter)*uFrameAspect, uDirection*vec2(1.0,-1.0))/uSize;
        if (uUnitScale > .5) q += vec2(.5,.2886751345948129);
        vec2 f = fract(vec2(q.x-q.y/1.7320508075688772,2.0*q.y/1.7320508075688772));
        bool upper = f.x+f.y > 1.0;
        if (upper) f = 1.0-f;
        float distance = min(min(f.x,f.y),1.0-f.x-f.y)*.8660254037844386;
        edge = distance*uSize;
        if (uGap > 0.0) {
            float aa = uFootprint/uSize*.5;
            coverage = smoothstep(uGap*.5-aa,uGap*.5+aa,distance);
        }
        q = (vec2(f.x+.5*f.y,.8660254037844386*f.y)-vec2(.5,.2886751345948129))*(uUnitScale > .5 ? uSize : 2.0)/uScale;
        if (upper && uTriangleMirror > .5) q.x = -q.x;
    }
    vec2 source = uSourceCenter + rotatePoint(q, uDirection)/uFrameAspect;
    vec4 mapped = uDstFromGeometry * vec4(source, 0.0, 1.0);
    // At cell seams, avoid the transparent raster border without forcing source alpha.
    if (uTileFiltering > .5 && uSourceBounds.z > uSourceBounds.x &&
        all(greaterThanEqual(source, uSourceBounds.xy)) && all(lessThanEqual(source, uSourceBounds.zw))) {
        float w = (uGeometryFromDst * vec4(mapped.xy/mapped.w, 0.0, 1.0)).w;
        vec2 dx = (uGeometryFromDst[0].xy-source*uGeometryFromDst[0].w)/w;
        vec2 dy = (uGeometryFromDst[1].xy-source*uGeometryFromDst[1].w)/w;
        // A pixel and a half: the clip's antialiased rim is partly clear, and bilinear taps must not reach it.
        vec2 inset = min((abs(dx)*uPixelSize.x+abs(dy)*uPixelSize.y)*1.5, (uSourceBounds.zw-uSourceBounds.xy)*.49);
        float seamWidth = max(uFootprint, max(inset.x*uFrameAspect.x, inset.y*uFrameAspect.y)*uScale);
        if (edge < 2.0*seamWidth) {
            source = clamp(source, uSourceBounds.xy+inset, uSourceBounds.zw-inset);
            mapped = uDstFromGeometry * vec4(source, 0.0, 1.0);
        }
    }
    return sampleTransparent(mapped.xy / mapped.w)*coverage;
}

void main() {
    float edge;
    vec4 result = tileSample(vTexCoord, edge);
    if (uTileFiltering > .5 && edge < uFootprint) {
        float ignored;
        vec2 d = uPixelSize*.25;
        result = (tileSample(vTexCoord+vec2(-d.x,-d.y),ignored)+tileSample(vTexCoord+vec2(d.x,-d.y),ignored)+
            tileSample(vTexCoord+vec2(-d.x,d.y),ignored)+tileSample(vTexCoord+d,ignored))*.25;
    }
    gl_FragColor = mix(sampleTransparent(vTexCoord), result, uMix);
}
