precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec2 uCenter;
uniform vec2 uCenterB;
uniform vec2 uLens;
uniform vec4 uLensBoundsA;
uniform vec4 uLensBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
uniform vec2 uDirection;
varying vec2 vTexCoord;

vec4 transitionSample(sampler2D image, vec2 uv) {
    // Authored coordinates are top-left on both backends; GL framebuffer textures are bottom-left.
    vec2 point = uViewport.xy + clamp(uv, 0.0, 1.0) * uViewport.zw;
    vec2 mapped = vec2(point.x, 1.0 - point.y);
    return texture2D(image, mapped);
}
float transitionEase(float t) { return t * t * (3.0 - 2.0 * t); }
#ifndef TRANSITION_BASIC
vec2 transitionTurn(vec2 v, float angle) {
    float c = cos(angle), s = sin(angle);
    return vec2(c*v.x - s*v.y, s*v.x + c*v.y);
}
#ifndef TRANSITION_CAMERA_BASE
// Coverage is analytic: rotate/translate inside a bounded crop, without mirrored edges.
vec2 transitionCameraUv(vec2 uv, vec2 offset, float roll, float zoom, vec2 ratio) {
    float c = abs(cos(roll)), s = abs(sin(roll));
    float cover = max(c+s*ratio.y/ratio.x, c+s*ratio.x/ratio.y)
        + 2.0*max(abs(offset.x),abs(offset.y)) + zoom;
    return 0.5 + (transitionTurn((uv-0.5)*ratio,roll)/ratio+offset)/cover;
}
vec4 transitionPan(vec2 uv, float q, vec2 direction) {
    float edge = dot(uv-0.5,direction)+0.5;
    return edge+q <= 1.0 ? transitionSample(uA,uv+direction*q)
        : transitionSample(uB,uv-direction*(1.0-q));
}
vec4 transitionCamera(vec2 uv, float p) {
    float kind = uValues.x, strength = uValues.z;
    vec2 direction = uDirection, side = vec2(-direction.y,direction.x);
    vec2 ratio = uViewport.zw/min(uViewport.z,uViewport.w);
    if (kind < 9.5) {
        // Prism Whip: a short spectral tail tracks the fastest part of the pan.
        float anticipation = sin(min(p/0.18,1.0)*3.14159265);
        float q = smoothstep(0.18,0.82,p)-0.025*strength*anticipation*anticipation;
        float margin = max(-q,0.0);
        float envelope = smoothstep(0.22,0.46,p)*(1.0-smoothstep(0.54,0.8,p));
        vec2 point = transitionCameraUv(uv,vec2(0.0),0.0,0.12*strength*envelope+2.0*margin/(1.0-2.0*margin),ratio);
        vec2 spread = direction*0.028*strength*envelope;
        vec4 red = transitionPan(point+spread,q,direction);
        vec4 green = transitionPan(point,q,direction);
        vec4 blue = transitionPan(point-spread,q,direction);
        // Each shifted channel carries its own coverage; keep the result premultiplied.
        return vec4(red.r,green.g,blue.b,max(red.a,max(green.a,blue.a)));
    }
    if (kind < 10.5) {
        // Arc Sweep: one bowed trajectory with a restrained roll and shared seam.
        float q = smoothstep(0.08,0.92,p);
        float bend = 0.18*strength*sin(q*3.14159265);
        float roll = 0.12*strength*sin(q*6.2831853);
        // Smooth conservative coverage avoids an abs(sin(roll)) cusp at the handoff.
        float cover = 1.0+0.24*strength*max(ratio.x/ratio.y,ratio.y/ratio.x)*sin(q*3.14159265)+2.0*bend;
        vec2 point = 0.5+(transitionTurn((uv-0.5)*ratio,roll)/ratio+side*bend)/cover;
        return transitionPan(point,q,direction);
    }
    if (kind < 11.5) {
        // Handheld Punch: one authored impulse, then a closed-form damped recovery.
        float kick = smoothstep(0.08,0.42,p)*(1.0-smoothstep(0.48,1.0,p));
        float t = max(p-0.42,0.0);
        float recoil = sin(t*12.0)*exp(-t*7.0)*smoothstep(0.42,0.46,p)
            *(1.0-smoothstep(0.85,1.0,p));
        vec2 offset = strength*(direction*(0.13*kick+0.045*recoil)
            + side*0.055*sin(p*6.2831853)*kick);
        float roll = strength*(0.14*kick+0.05*recoil);
        vec2 point = transitionCameraUv(uv,offset,roll,0.28*strength*kick,ratio);
        return mix(transitionSample(uA,point),transitionSample(uB,point),smoothstep(0.46,0.54,p));
    }
    // Cross-Axis Whip: a single cubic path turns from the first axis into its perpendicular.
    // Both branches share its tangent through the exchange; endpoints restore framing.
    float q = smoothstep(0.12,0.88,p);
    vec2 path = direction*(1.0-pow(1.0-q,3.0))+side*q*q*q;
    vec2 offsetA = path*0.55*strength;
    vec2 offsetB = (path-direction-side)*0.55*strength;
    vec2 ua = transitionCameraUv(uv,offsetA,0.0,0.0,ratio);
    vec2 ub = transitionCameraUv(uv,offsetB,0.0,0.0,ratio);
    return mix(transitionSample(uA,ua),transitionSample(uB,ub),smoothstep(0.46,0.54,p));
}
vec4 transitionComposed(vec2 uv, float p) {
    float strength = uValues.z;
    vec2 ratio = uViewport.zw/min(uViewport.z,uViewport.w);
    if (uValues.x < 13.5) {
        // Unequal lobes cross with a continuous tangent at the source exchange.
        float q = smoothstep(0.06,0.94,p);
        float envelope = sin(q*3.14159265);
        float bend = 0.16*strength*sin(q*6.2831853)*envelope*(1.0+0.25*cos(q*3.14159265));
        float roll = 0.1*strength*sin(q*6.2831853);
        float cover = 1.0+(0.2*max(ratio.x/ratio.y,ratio.y/ratio.x)+0.4)*strength*envelope;
        vec2 side = vec2(-uDirection.y,uDirection.x);
        vec2 point = 0.5+(transitionTurn((uv-0.5)*ratio,roll)/ratio+side*bend)/cover;
        return transitionPan(point,q,uDirection);
    }
    float scaleA, scaleB, blend, radius = 0.0;
    if (uValues.x < 14.5) {
        // Three distinct advances, two readable holds, and only one A/B handoff.
        float reach = 0.3*smoothstep(0.06,0.22,p)+0.5*smoothstep(0.32,0.48,p)
            +1.6*smoothstep(0.56,0.76,p);
        scaleA = 1.0+strength*reach;
        scaleB = 1.0+2.4*strength*(1.0-smoothstep(0.68,0.94,p));
        blend = smoothstep(0.64,0.74,p);
    } else {
        // A short defocus peak masks the deliberate inward-to-outward reversal.
        float recoil = sin(smoothstep(0.8,0.94,p)*3.14159265);
        scaleA = 1.0+3.0*strength*smoothstep(0.08,0.52,p);
        scaleB = 1.0+strength*(2.6*(1.0-smoothstep(0.5,0.82,p))+0.14*recoil*recoil);
        blend = smoothstep(0.46,0.56,p);
        float focus = sin(smoothstep(0.4,0.66,p)*3.14159265);
        radius = 0.018*strength*focus*focus;
    }
    vec2 ua = uCenter+(uv-uCenter)/scaleA, ub = uCenter+(uv-uCenter)/scaleB;
    vec4 color = mix(transitionSample(uA,ua),transitionSample(uB,ub),blend);
    if (radius > 0.00001) {
        color *= 0.4;
        for (int i=0; i<4; i++) {
            float angle = 0.78539816+float(i)*1.57079633;
            vec2 offset = vec2(cos(angle),sin(angle))*radius/ratio;
            color += 0.15*mix(transitionSample(uA,ua+offset),transitionSample(uB,ub+offset),blend);
        }
    }
    return color;
}
vec4 transitionAccent(vec2 uv, float p) {
    float strength = uValues.z;
    vec2 ratio = uViewport.zw/min(uViewport.z,uViewport.w);
    if (uValues.x < 16.5) {
        // Two present-frame copies peel apart, exchange once, then converge.
        float peel1 = smoothstep(0.08,0.56,p), peel2 = smoothstep(0.14,0.6,p);
        float gather1 = 1.0-smoothstep(0.44,0.9,p), gather2 = 1.0-smoothstep(0.5,0.94,p);
        vec2 ua1 = transitionCameraUv(uv,uDirection*0.22*strength*peel1,0.08*strength*peel1,0.0,ratio);
        vec2 ua2 = transitionCameraUv(uv,-uDirection*0.18*strength*peel2,-0.06*strength*peel2,0.0,ratio);
        vec2 ub1 = transitionCameraUv(uv,uDirection*0.22*strength*gather1,0.08*strength*gather1,0.0,ratio);
        vec2 ub2 = transitionCameraUv(uv,-uDirection*0.18*strength*gather2,-0.06*strength*gather2,0.0,ratio);
        vec4 a = 0.5*(transitionSample(uA,ua1)+transitionSample(uA,ua2));
        vec4 b = 0.5*(transitionSample(uB,ub1)+transitionSample(uB,ub2));
        return mix(a,b,smoothstep(0.4,0.64,p));
    }
    if (uValues.x < 17.5) {
        // One covered hit; spectral separation lives only around its crest.
        float kick = smoothstep(0.08,0.42,p)*(1.0-smoothstep(0.48,0.9,p));
        float envelope = smoothstep(0.22,0.42,p)*(1.0-smoothstep(0.54,0.78,p));
        vec2 point = transitionCameraUv(uv,uDirection*0.1*strength*kick,0.0,0.65*strength*kick,ratio);
        vec2 spread = uDirection*0.024*strength*envelope;
        float blend = smoothstep(0.45,0.55,p);
        vec4 red = mix(transitionSample(uA,point+spread),transitionSample(uB,point+spread),blend);
        vec4 green = mix(transitionSample(uA,point),transitionSample(uB,point),blend);
        vec4 blue = mix(transitionSample(uA,point-spread),transitionSample(uB,point-spread),blend);
        return vec4(red.r,green.g,blue.b,max(red.a,max(green.a,blue.a)));
    }
    // Exposure travels with the ownership front; the revealed image returns to neutral.
    float q = smoothstep(0.06,0.94,p), front = 1.6*q-0.3;
    float edge = dot(uv-0.5,uDirection)+0.5;
    float band = 1.0-smoothstep(0.02,0.22,abs(edge-front));
    float drift = strength*sin(q*3.14159265);
    vec2 point = transitionCameraUv(uv,uDirection*0.045*drift,0.0,0.1*drift,ratio);
    float blend = 1.0-smoothstep(front-0.09,front+0.09,edge);
    vec4 color = mix(transitionSample(uA,point),transitionSample(uB,point),blend);
    color.rgb = min(color.rgb*exp2(1.6*strength*band),vec3(color.a));
    return color;
}
vec4 transitionFocal(vec2 uv, float p) {
    float strength = uValues.z;
    vec2 ratio = uViewport.zw/min(uViewport.z,uViewport.w);
    if (uValues.x < 19.5) {
        float a = smoothstep(0.06,0.66,p), b = 1.0-smoothstep(0.34,0.94,p);
        vec2 ua = transitionCameraUv(uv,uDirection*0.24*strength*a,0.0,0.0,ratio);
        vec2 ub = transitionCameraUv(uv,-uDirection*0.24*strength*b,0.0,0.0,ratio);
        ua = uCenter+(ua-uCenter)/(1.0+2.5*strength*a);
        ub = uCenter+(ub-uCenter)/(1.0+2.5*strength*b);
        return mix(transitionSample(uA,ua),transitionSample(uB,ub),smoothstep(0.44,0.56,p));
    }
    float q = smoothstep(0.06,0.94,p), envelope = sin(q*3.14159265);
    if (uValues.x < 20.5) {
        // A bounded quadratic path, with explicit authored endpoints rather than matching.
        float t = smoothstep(0.16,0.84,q);
        vec2 delta = uCenterB-uCenter;
        vec2 control = clamp((uCenter+uCenterB)*0.5+vec2(-delta.y,delta.x)*0.2*strength,0.0,1.0);
        vec2 center = (1.0-t)*(1.0-t)*uCenter+2.0*(1.0-t)*t*control+t*t*uCenterB;
        vec2 point = center+(uv-center)/(1.0+2.4*strength*envelope*envelope);
        return mix(transitionSample(uA,point),transitionSample(uB,point),smoothstep(0.44,0.56,p));
    }
    // One continuous angular path crosses the exchange, followed by a smaller recoil.
    float angle = 0.7*strength*uDirection.x*sin(q*6.2831853)*envelope*(1.0-0.65*smoothstep(0.45,0.72,q));
    vec2 pivot = uCenter-0.5;
    vec2 offset = pivot-transitionTurn(pivot*ratio,angle)/ratio;
    // Smooth conservative coverage avoids an abs(sin(angle)) zoom cusp at the exchange.
    float bound = 0.7*strength*envelope;
    float offsetBound = 0.5*bound*bound*max(abs(pivot.x),abs(pivot.y))
        + bound*max(abs(pivot.y)*ratio.y/ratio.x,abs(pivot.x)*ratio.x/ratio.y);
    float cover = 1.0+bound*max(ratio.y/ratio.x,ratio.x/ratio.y)+2.0*offsetBound;
    vec2 point = 0.5+(transitionTurn((uv-0.5)*ratio,angle)/ratio+offset)/cover;
    point = uCenter+(point-uCenter)/(1.0+0.35*strength*envelope);
    return mix(transitionSample(uA,point),transitionSample(uB,point),smoothstep(0.44,0.56,p));
}
vec4 transitionLensSample(sampler2D image, vec2 uv, vec4 bounds) {
    // Bound the bilinear footprint, not only the continuous coordinate.
    vec2 point = clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec2 transitionLensPoint(vec2 uv, vec2 center, vec2 ratio, float bend, float cover) {
    vec2 radial = (uv-center)*ratio;
    float r2 = dot(radial,radial);
    return center+(uv-center)*(1.0+bend*r2/(1.0+r2))/cover;
}
vec4 transitionLens(vec2 uv, float p) {
    vec2 ratio = uViewport.zw/min(uViewport.z,uViewport.w);
    float exchange = smoothstep(0.44,0.56,p);
    if (uValues.x < 26.5) {
        // One covered radial impulse; spectral separation closes with the pulse.
        float pulse = smoothstep(0.06,0.46,p)*(1.0-smoothstep(0.52,0.94,p));
        float bend = -0.6*uLens.x*pulse, spread = 0.06*uLens.y*pulse;
        float cover = 1.0+0.12*uLens.x*pulse+spread;
        vec2 ur = transitionLensPoint(uv,vec2(0.5),ratio,bend,cover/(1.0+spread));
        vec2 ug = transitionLensPoint(uv,vec2(0.5),ratio,bend,cover);
        vec2 ub = transitionLensPoint(uv,vec2(0.5),ratio,bend,cover/(1.0-spread));
        vec4 red = mix(transitionLensSample(uA,ur,uLensBoundsA),transitionLensSample(uB,ur,uLensBoundsB),exchange);
        vec4 green = mix(transitionLensSample(uA,ug,uLensBoundsA),transitionLensSample(uB,ug,uLensBoundsB),exchange);
        vec4 blue = mix(transitionLensSample(uA,ub,uLensBoundsA),transitionLensSample(uB,ub,uLensBoundsB),exchange);
        return vec4(red.r,green.g,blue.b,max(red.a,max(green.a,blue.a)));
    }
    // Positive radial expansion opposes the covered zoom; B relaxes later than A.
    float a = 0.85*uValues.z*smoothstep(0.06,0.52,p);
    float b = 0.85*uValues.z*(1.0-smoothstep(0.46,0.94,p));
    vec2 ua = transitionLensPoint(uv,uCenter,ratio,a,1.0+a);
    vec2 ub = transitionLensPoint(uv,uCenter,ratio,b,1.0+b);
    return mix(transitionLensSample(uA,ua,uLensBoundsA),transitionLensSample(uB,ub,uLensBoundsB),exchange);
}
#endif
#endif
vec4 transitionAt(vec2 uv, float p) {
#if !defined(TRANSITION_BASIC) && !defined(TRANSITION_CAMERA_BASE)
    if (uValues.x > 25.5) return transitionLens(uv,p);
    if (uValues.x > 18.5) return transitionFocal(uv,p);
    if (uValues.x > 15.5) return transitionAccent(uv,p);
    if (uValues.x > 12.5) return transitionComposed(uv,p);
    if (uValues.x > 8.5) return transitionCamera(uv,p);
#endif
    float kind = uValues.x, strength = uValues.z;
#ifndef TRANSITION_CAMERA_BASE
    float ease = transitionEase(p);
    vec4 a = transitionSample(uA, uv), b = transitionSample(uB, uv);
    if (kind < 0.5) return mix(a, b, ease);
    if (kind < 2.5) {
        vec4 color = vec4(vec3(kind > 1.5 ? 1.0 : 0.0), 1.0);
        return p < 0.5 ? mix(a, color, smoothstep(0.0, 0.46, p))
            : mix(color, b, smoothstep(0.54, 1.0, p));
    }
    if (kind < 3.5) {
        float edge = dot(uv - 0.5, uDirection) + 0.5;
        return mix(a, b, 1.0 - smoothstep(ease * 1.2 - 0.2, ease * 1.2, edge));
    }
    if (kind < 4.5) {
        vec2 ratio = uViewport.zw / min(uViewport.z, uViewport.w);
        float radius = length(max(uCenter, 1.0 - uCenter) * ratio);
        float distance = length((uv-uCenter)*ratio);
        return mix(a, b, 1.0 - smoothstep(ease*(radius+0.08)-0.08, ease*(radius+0.08), distance));
    }
    if (kind < 5.5) {
        float radius = sin(p*3.14159265) * 0.035 * strength;
        vec4 sum = vec4(0.0);
        for (int i = 0; i < 9; i++) {
            float angle = float(i)*2.39996323;
            vec2 offset = vec2(cos(angle),sin(angle))*sqrt(float(i)/8.0)*radius;
            sum += mix(transitionSample(uA,uv+offset),transitionSample(uB,uv+offset),smoothstep(0.35,0.65,p));
        }
        return sum/9.0;
    }
#endif
#ifdef TRANSITION_BASIC
    return mix(a, b, ease);
#else
    if (kind < 6.5) {
        float q = uLens.x > 0.5 ? p*p*p*(10.0+p*(6.0*p-15.0))
            : smoothstep(0.12,0.9,p) - 0.025*strength*sin(min(p/0.12,1.0)*3.14159265);
        vec2 ua = uv + uDirection*q, ub = uv - uDirection*(1.0-q);
        float edge = dot(uv - 0.5,uDirection)+0.5;
        return edge + q <= 1.0 ? transitionSample(uA,ua) : transitionSample(uB,ub);
    }
    float pulseA = smoothstep(0.1,0.55,p), pulseB = 1.0-smoothstep(0.45,1.0,p);
    if (kind < 7.5) {
        float sa = 1.0 + 2.0*strength*pulseA;
        float sb = 1.0 + 2.0*strength*pulseB;
        return mix(transitionSample(uA,uCenter+(uv-uCenter)/sa),
            transitionSample(uB,uCenter+(uv-uCenter)/sb),smoothstep(0.44,0.56,p));
    }
    vec2 ratio = uViewport.zw / min(uViewport.z,uViewport.w);
    float angleA = pulseA*1.3*strength*uDirection.x;
    float angleB = -pulseB*1.3*strength*uDirection.x;
    float coverA = max(abs(cos(angleA))+abs(sin(angleA))*ratio.y/ratio.x,
        abs(cos(angleA))+abs(sin(angleA))*ratio.x/ratio.y);
    float coverB = max(abs(cos(angleB))+abs(sin(angleB))*ratio.y/ratio.x,
        abs(cos(angleB))+abs(sin(angleB))*ratio.x/ratio.y);
    vec2 ua = 0.5 + transitionTurn((uv-0.5)*ratio,angleA)/(ratio*coverA);
    vec2 ub = 0.5 + transitionTurn((uv-0.5)*ratio,angleB)/(ratio*coverB);
    return mix(transitionSample(uA,ua),transitionSample(uB,ub),smoothstep(0.44,0.56,p));
#endif
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y <= 0.0) { gl_FragColor = texture2D(uA,vTexCoord); return; }
    if (uValues.y >= 1.0) { gl_FragColor = texture2D(uB,vTexCoord); return; }
    vec2 authored = vec2(vTexCoord.x, 1.0-vTexCoord.y);
    vec2 uv = (authored-uViewport.xy)/uViewport.zw;
#if defined(TRANSITION_BASIC) || defined(TRANSITION_CAMERA_BASE)
    bool outside = any(lessThan(uv,vec2(0.0))) || any(greaterThan(uv,vec2(1.0)));
#else
    // Interpolated UV can straddle an exact pixel-center boundary. Classify the
    // new lens recipes on the output raster grid using host-computed support.
    vec2 pixel = floor(authored*uOutputSize)+0.5;
    bool outside = uValues.x > 25.5
        ? any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))
        : any(lessThan(uv,vec2(0.0))) || any(greaterThan(uv,vec2(1.0)));
#endif
    bool spatialReveal = (uValues.x >= 3.0 && uValues.x <= 4.0) || uValues.x == 6.0 ||
        uValues.x == 9.0 || uValues.x == 10.0 || uValues.x == 13.0 || uValues.x == 18.0;
    if (outside) {
        gl_FragColor = mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),transitionEase(uValues.y)); return;
    }
#ifdef TRANSITION_BASIC
    gl_FragColor = finishSpatialReveal(spatialReveal, transitionAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, vec4(0.0,0.0,1.0,1.0), vec4(0.0,0.0,1.0,1.0));
#else
    if (uValues.x < 5.5 || uValues.w <= 0.0) { gl_FragColor = finishSpatialReveal(spatialReveal, transitionAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, vec4(0.0,0.0,1.0,1.0), vec4(0.0,0.0,1.0,1.0)); return; }
    vec4 result = vec4(0.0);
    for (int i=0; i<12; i++) {
        float p = clamp(uValues.y + (float(i)/11.0-0.5)*uValues.w,0.0,1.0);
        result += transitionAt(uv,p);
    }
    gl_FragColor = finishSpatialReveal(spatialReveal, result/12.0, uValues.y, uA, uB, vTexCoord, vec4(0.0,0.0,1.0,1.0), vec4(0.0,0.0,1.0,1.0));
#endif
}
