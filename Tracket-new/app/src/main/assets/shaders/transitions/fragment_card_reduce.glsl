precision highp float;
precision highp sampler2D;
uniform sampler2D uTexture;
uniform vec2 uSize;
uniform vec4 uNext;
uniform vec4 uBounds;
varying vec2 vTexCoord;
vec4 cardRead(sampler2D image,vec2 uv) { return texture2D(image,vec2(uv.x,1.0-uv.y)); }
vec4 cardOutput(vec2 point) {
    if (uNext.w>0.5) return cardRead(uTexture,point);
    vec2 cell=floor(point*uNext.xy),ratio=uSize/uNext.xy;
    vec2 lo=cell*ratio,hi=(cell+1.0)*ratio,first=floor(lo);
    vec4 sum=vec4(0.0);float weight=0.0;
    for (int y=0;y<3;y++) for (int x=0;x<3;x++) {
        vec2 index=first+vec2(float(x),float(y));
        vec2 overlap=max(vec2(0.0),min(hi,index+1.0)-max(lo,index));
        float area=overlap.x*overlap.y;
        if (area>0.0) {
            vec2 uv=(index+0.5)/uSize;
            if (uNext.z>0.5) uv=clamp(uv,min(uBounds.xy,uBounds.zw),max(uBounds.xy,uBounds.zw));
            sum+=cardRead(uTexture,uv)*area;weight+=area;
        }
    }
    return floor(clamp(sum/weight,0.0,1.0)*255.0+0.5)/255.0;
}
void main() { gl_FragColor=cardOutput(vec2(vTexCoord.x,1.0-vTexCoord.y)); }
