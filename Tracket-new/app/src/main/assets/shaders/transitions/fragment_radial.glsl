precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform sampler2D uSoftA;
uniform sampler2D uSoftB;
uniform vec4 uValues;
uniform vec4 uViewport;
uniform vec2 uControls;
uniform vec4 uPrepared;
uniform vec2 uAspect;
uniform vec2 uCenter;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec4 uSoftSize;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
vec4 p7dSample(sampler2D image, vec2 uv, vec4 bounds) {
    vec2 point=clamp(uViewport.xy+uv*uViewport.zw,min(bounds.xy,bounds.zw),max(bounds.xy,bounds.zw));
    return texture2D(image,vec2(point.x,1.0-point.y));
}
vec4 p7dSoft(sampler2D image, vec2 uv, float prepared, vec2 size, vec4 bounds) {
    if (prepared<0.5) return p7dSample(image,uv,bounds);
    vec2 point=clamp(uv,0.5/size,1.0-0.5/size);
    return texture2D(image,vec2(point.x,1.0-point.y));
}
float p7dFront(float p) {
    float h=uValues.w, feather=max(0.002,0.25*h);
    float radius=length(max(uCenter,1.0-uCenter)*uAspect);
    float progress=uValues.x<59.5 ? pow(smoothstep(0.12,0.76,p),2.0) : smoothstep(0.12,0.84,p);
    return -(h+feather)+(radius+2.0*(h+feather))*progress;
}
// Inverse coordinate, largest physical Jacobian singular value, local soft mix.
vec4 p7dGeometry(vec2 uv, float p) {
    vec2 local=(uv-uCenter)*uAspect;
    float r=length(local);
    if (uValues.x>59.5 && uValues.x<60.5) {
        float radius=uControls.y*(0.2+0.8*smoothstep(0.12,0.72,p));
        float t2=dot(local,local)/(radius*radius);
        float edge=max(1.0-t2,0.0), band=edge*edge;
        float pulse=sin(3.141592653589793*smoothstep(0.08,0.90,p)); pulse*=pulse;
        float a=0.30*uControls.x*pulse;
        float scale=1.0-a*band, radial=1.0-a*(band-4.0*t2*edge);
        return vec4(uCenter+(uv-uCenter)*scale,max(scale,radial),pulse*band);
    }
    float h=uValues.w, t=(r-p7dFront(p))/h;
    float edge=max(1.0-t*t,0.0), band=edge*edge, derivative=-4.0*t*edge;
    float q=r/(r+h), a=uValues.x<59.5 ? 0.25 : 0.35;
    float zoom=uValues.x<59.5 ? 1.0+1.3*smoothstep(0.26,0.66,p)*(1.0-smoothstep(0.74,0.90,p)) : 1.0;
    float scale=1.0-a*(1.0-q)*band;
    float radial=1.0-a*((1.0-q)*(1.0-q)*band+q*derivative);
    return vec4(uCenter+(uv-uCenter)*(scale/zoom),max(scale,radial)/zoom,0.0);
}
float p7dIncoming(vec2 uv, float p) {
    if (uValues.x>59.5 && uValues.x<60.5) return smoothstep(0.38,0.62,p);
    float feather=max(0.002,0.25*uValues.w), front=p7dFront(p);
    return 1.0-smoothstep(front-feather,front+feather,length((uv-uCenter)*uAspect));
}
vec4 p7dColor(float p, vec4 mapped, float incoming) {
    vec4 a=vec4(0.0),b=vec4(0.0);
    bool liquid=uValues.x>59.5 && uValues.x<60.5 && mapped.w>0.0;
    if (incoming>0.0) {
        b=p7dSample(uB,mapped.xy,uBoundsB);
        if (liquid && uPrepared.w>0.0) b=mix(b,p7dSoft(uSoftB,mapped.xy,uPrepared.y,uSoftSize.zw,uBoundsB),mapped.w*uPrepared.w);
    }
    // Keep the outgoing image behind transparent parts of the reveal, then retire it.
    float behind=uValues.x>60.5 ? incoming*(1.0-b.a)*(1.0-smoothstep(0.55,0.90,p)) : 0.0;
    if (incoming<1.0 || behind>0.0) {
        a=p7dSample(uA,mapped.xy,uBoundsA);
        if (liquid && uPrepared.z>0.0) a=mix(a,p7dSoft(uSoftA,mapped.xy,uPrepared.x,uSoftSize.xy,uBoundsA),mapped.w*uPrepared.z);
    }
    return a*((1.0-incoming)+behind)+b*incoming;
}
vec4 p7dAt(vec2 uv, float p) {
    if (p<=0.08) return p7dSample(uA,uv,uBoundsA);
    if (p>=0.90) return p7dSample(uB,uv,uBoundsB);
    vec4 mapped=p7dGeometry(uv,p);
    vec4 sharp=p7dColor(p,mapped,p7dIncoming(uv,p));
    float weight=clamp((mapped.z-1.0)*4.0,0.0,1.0);
    vec2 pixel=1.0/(uOutputSize*uViewport.zw);
    vec2 low=max(uv-0.5*pixel,0.0), high=min(uv+0.5*pixel,1.0);
    if (uValues.x<59.5 || uValues.x>60.5) {
        float feather=max(0.002,0.25*uValues.w), front=p7dFront(p);
        vec2 lo=(low-uCenter)*uAspect, hi=(high-uCenter)*uAspect;
        float nearRadius=length(max(max(lo,-hi),0.0)), farRadius=length(max(abs(lo),abs(hi)));
        float variation=smoothstep(front-feather,front+feather,farRadius)-smoothstep(front-feather,front+feather,nearRadius);
        weight=max(weight,clamp(4.0*variation,0.0,1.0));
    }
    if (weight<=0.0) return sharp;
    vec4 filtered=vec4(0.0);
    for (int y=0; y<4; y++) for (int x=0; x<4; x++) {
        vec2 point=mix(low,high,(vec2(float(x),float(y))+0.5)/4.0);
        filtered+=p7dColor(p,p7dGeometry(point,p),p7dIncoming(point,p));
    }
    return mix(sharp,filtered/16.0,weight);
}
#include "spatial_reveal.glsl"
void main() {
    if (uValues.y<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (uValues.y>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 authored=vec2(vTexCoord.x,1.0-vTexCoord.y);
    vec2 uv=(authored-uViewport.xy)/uViewport.zw;
    vec2 pixel=floor(authored*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        float p=uValues.y;
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    if (uValues.z<=0.0) { gl_FragColor=finishSpatialReveal(uValues.x < 59.5, p7dAt(uv,uValues.y), uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB); return; }
    vec4 result=vec4(0.0);
    for (int i=0; i<12; i++) result+=p7dAt(uv,clamp(uValues.y+(float(i)/11.0-0.5)*uValues.z,0.0,1.0));
    gl_FragColor=finishSpatialReveal(uValues.x < 59.5, result/12.0, uValues.y, uA, uB, vTexCoord, uBoundsA, uBoundsB);
}
