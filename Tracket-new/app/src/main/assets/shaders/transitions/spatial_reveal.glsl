vec4 restoreRevealCoverage(vec4 color, float progress, vec4 outgoing, float incomingAlpha) {
    // Add only the outgoing coverage missing from both the revealed pixel and the incoming plate.
    float missing = outgoing.a - max(color.a, incomingAlpha);
    if (missing <= 0.0) return color;
    float retained = missing * (1.0 - smoothstep(0.55, 0.84, progress));
    return color + outgoing * (retained / outgoing.a);
}

vec2 revealSourceUv(vec2 uv, vec4 bounds) {
    vec2 point = clamp(vec2(uv.x, 1.0-uv.y), min(bounds.xy, bounds.zw), max(bounds.xy, bounds.zw));
    return vec2(point.x, 1.0-point.y);
}

vec4 finishSpatialReveal(bool enabled, vec4 color, float progress, sampler2D a, sampler2D b, vec2 uv,
    vec4 boundsA, vec4 boundsB) {
    if (!enabled || color.a >= 1.0 || progress >= 0.84) return color;
    vec4 outgoing = texture2D(a, revealSourceUv(uv, boundsA));
    if (outgoing.a <= color.a) return color;
    return restoreRevealCoverage(color, progress, outgoing, texture2D(b, revealSourceUv(uv, boundsB)).a);
}
