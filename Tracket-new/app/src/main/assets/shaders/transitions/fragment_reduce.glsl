precision highp float;
precision highp sampler2D;
uniform sampler2D uTexture;
uniform vec2 uSize;
uniform vec4 uReduce;
varying vec2 vTexCoord;
vec4 collapseRead(sampler2D image,vec2 uv) { return texture2D(image,vec2(uv.x,1.0-uv.y)); }
vec4 collapseOutput(vec2 point) {
    if (uReduce.z<0.5) return collapseRead(uTexture,point);
    float axis=uReduce.x, count=uReduce.y, block=uReduce.z;
    float node=floor((axis<0.5?point.y:point.x)*uReduce.w);
    vec4 sum=vec4(0.0); float weight=0.0;
    for (int i=0;i<8;i++) {
        float child=node*8.0+float(i), n=clamp(count-child*block,0.0,block);
        if (n>0.0) {
            vec2 uv=point;
            if (axis<0.5) uv.y=(child+0.5)/uSize.y; else uv.x=(child+0.5)/uSize.x;
            sum+=collapseRead(uTexture,uv)*n; weight+=n;
        }
    }
    return floor(clamp(sum/max(weight,1.0),0.0,1.0)*255.0+0.5)/255.0;
}
void main() { gl_FragColor=collapseOutput(vec2(vTexCoord.x,1.0-vTexCoord.y)); }
