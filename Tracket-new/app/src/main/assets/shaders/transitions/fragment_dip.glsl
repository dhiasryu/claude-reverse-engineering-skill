precision highp float;
uniform sampler2D uA;
uniform sampler2D uB;
uniform vec2 uDip;
uniform vec4 uColor;
uniform vec4 uBoundsA;
uniform vec4 uBoundsB;
uniform vec2 uOutputSize;
uniform vec4 uOutputBounds;
varying vec2 vTexCoord;
void main() {
    float p=uDip.x;
    if (p<=0.0) { gl_FragColor=texture2D(uA,vTexCoord); return; }
    if (p>=1.0) { gl_FragColor=texture2D(uB,vTexCoord); return; }
    vec2 point=vec2(vTexCoord.x,1.0-vTexCoord.y), pixel=floor(point*uOutputSize)+0.5;
    if (any(lessThan(pixel,uOutputBounds.xy)) || any(greaterThan(pixel,uOutputBounds.zw))) {
        gl_FragColor=mix(texture2D(uA,vTexCoord),texture2D(uB,vTexCoord),p*p*(3.0-2.0*p)); return;
    }
    float end=(1.0-uDip.y)*0.5, start=(1.0+uDip.y)*0.5;
    if (p<end) {
        vec2 uv=clamp(point,min(uBoundsA.xy,uBoundsA.zw),max(uBoundsA.xy,uBoundsA.zw));
        gl_FragColor=mix(texture2D(uA,vec2(uv.x,1.0-uv.y)),uColor,smoothstep(0.0,end,p));
    } else if (p>start) {
        vec2 uv=clamp(point,min(uBoundsB.xy,uBoundsB.zw),max(uBoundsB.xy,uBoundsB.zw));
        gl_FragColor=mix(uColor,texture2D(uB,vec2(uv.x,1.0-uv.y)),smoothstep(start,1.0,p));
    } else gl_FragColor=uColor;
}
