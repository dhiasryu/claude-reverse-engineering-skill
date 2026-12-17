.class public final Lhq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8b31

    .line 5
    .line 6
    .line 7
    const-string v1, "#version 300 es\n            precision highp float;\n            layout(location=0) in vec2 position;\n            layout(location=1) in vec2 glyphCoord;\n            layout(location=2) in float glyphLoc;\n            layout(location=3) in float cluster;\n            layout(location=4) in float glyphScale;\n            uniform vec2 outputSize;\n            uniform mat4 transform;\n            uniform sampler2D geometry;\n            uniform vec2 sourceSize;\n            out vec2 sourceUv; out float glyphAlpha;\n            out vec2 coord; flat out uint loc;\n            void main() {\n                int index=int(cluster)*2;\n                vec4 a=texelFetch(geometry,ivec2(index%1024,index/1024),0);\n                vec4 b=texelFetch(geometry,ivec2((index+1)%1024,(index+1)/1024),0);\n                vec3 p=vec3(position,1);\n                vec2 moved=vec2(dot(a.xyz,p),dot(vec3(a.w,b.xy),p));\n                vec4 projected=transform*vec4(moved,0,1);\n                vec4 dx=transform*vec4(a.x,a.w,0,0), dy=transform*vec4(a.y,b.x,0,0);\n                vec2 jx=(dx.xy*projected.w-projected.xy*dx.w)/max(projected.w*projected.w,1e-12)*outputSize*.5;\n                vec2 jy=(dy.xy*projected.w-projected.xy*dy.w)/max(projected.w*projected.w,1e-12)*outputSize*.5;\n                float minScale=abs(jx.x*jy.y-jx.y*jy.x)/max(sqrt(dot(jx,jx)+dot(jy,jy)),1e-6);\n                float extra=max(0.0,2.0/max(minScale,1e-5)-1.0);\n                int corner=gl_VertexID%6;\n                vec2 direction=vec2(corner==1||corner==4||corner==5?1.0:-1.0,corner==2||corner==3||corner==5?1.0:-1.0);\n                p.xy+=direction*extra;\n                moved=vec2(dot(a.xyz,p),dot(vec3(a.w,b.xy),p));\n                gl_Position=transform*vec4(moved,0,1);\n                sourceUv=moved/sourceSize; glyphAlpha=b.z; coord=glyphCoord+direction*extra*glyphScale; loc=uint(glyphLoc);\n            }\n        "

    .line 8
    .line 9
    invoke-static {v0, v1}, Lhq4;->a(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :try_start_0
    const-string v1, "#version 300 es\n            precision highp float; precision highp int;\n            #define HB_GPU_ATLAS_2D\n        \n/*\n * Copyright (C) 2026  Behdad Esfahbod\n * Copyright (C) 2017  Eric Lengyel\n *\n * The _hb_gpu_slug body below is based on the Slug algorithm by\n * Eric Lengyel: https://github.com/EricLengyel/Slug\n *\n *  This is part of HarfBuzz, a text shaping library.\n *\n * Permission is hereby granted, without written agreement and without\n * license or royalty fees, to use, copy, modify, and distribute this\n * software and its documentation for any purpose, provided that the\n * above copyright notice and the following two paragraphs appear in\n * all copies of this software.\n *\n * IN NO EVENT SHALL THE COPYRIGHT HOLDER BE LIABLE TO ANY PARTY FOR\n * DIRECT, INDIRECT, SPECIAL, INCIDENTAL, OR CONSEQUENTIAL DAMAGES\n * ARISING OUT OF THE USE OF THIS SOFTWARE AND ITS DOCUMENTATION, EVEN\n * IF THE COPYRIGHT HOLDER HAS BEEN ADVISED OF THE POSSIBILITY OF SUCH\n * DAMAGE.\n *\n * THE COPYRIGHT HOLDER SPECIFICALLY DISCLAIMS ANY WARRANTIES, INCLUDING,\n * BUT NOT LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND\n * FITNESS FOR A PARTICULAR PURPOSE.  THE SOFTWARE PROVIDED HEREUNDER IS\n * ON AN \"AS IS\" BASIS, AND THE COPYRIGHT HOLDER HAS NO OBLIGATION TO\n * PROVIDE MAINTENANCE, SUPPORT, UPDATES, ENHANCEMENTS, OR MODIFICATIONS.\n */\n\n\n/* Shared fragment-shader helpers for the hb-gpu renderers.\n *\n * Requires GLSL 3.30 or GLSL ES 3.00.\n *\n * For GLSL ES 3.00 / WebGL2, define HB_GPU_ATLAS_2D before\n * including this source.  The atlas is then a 2D isampler2D\n * texture of known width (set via hb_gpu_atlas_width uniform)\n * instead of an isamplerBuffer.\n *\n * Exports:\n *   hb_gpu_fetch (offset)                   atlas lookup\n *   _hb_gpu_slug (rc, pixelsPerEm, glyphLoc) MSAA-aware Slug\n *                                            coverage (caller supplies\n *                                            pixelsPerEm so it can be\n *                                            invoked from non-uniform\n *                                            control flow)\n *   hb_gpu_ppem (rc, glyphLoc)              pixels per em at fragment\n *   _hb_gpu_curve_counts (rc, glyphLoc)     debug: per-pixel curve counts\n *   hb_gpu_stem_darken (cov, brightness, ppem) thin-stroke contrast\n *                                            correction\n */\n\n\n#ifndef HB_GPU_UNITS_PER_EM\n#define HB_GPU_UNITS_PER_EM 4\n#endif\n\n#define HB_GPU_INV_UNITS float(1.0 / float(HB_GPU_UNITS_PER_EM))\n\n\n#ifdef HB_GPU_ATLAS_2D\nuniform highp isampler2D hb_gpu_atlas;\nuniform int hb_gpu_atlas_width;\nivec4 hb_gpu_fetch (int offset)\n{\n  return texelFetch (hb_gpu_atlas,\n\t\t     ivec2 (offset % hb_gpu_atlas_width,\n\t\t\t    offset / hb_gpu_atlas_width), 0);\n}\n#else\nuniform isamplerBuffer hb_gpu_atlas;\nivec4 hb_gpu_fetch (int offset)\n{\n  return texelFetch (hb_gpu_atlas, offset);\n}\n#endif\n\n\nuint _hb_gpu_calc_root_code (float y1, float y2, float y3)\n{\n  uint i1 = floatBitsToUint (y1) >> 31U;\n  uint i2 = floatBitsToUint (y2) >> 30U;\n  uint i3 = floatBitsToUint (y3) >> 29U;\n\n  uint shift = (i2 & 2U) | (i1 & ~2U);\n  shift = (i3 & 4U) | (shift & ~4U);\n\n  return (0x2E74U >> shift) & 0x0101U;\n}\n\nvec2 _hb_gpu_solve_horiz_poly (vec2 a, vec2 b, vec2 p1)\n{\n  float ra = 1.0 / a.y;\n  float rb = 0.5 / b.y;\n\n  float d = sqrt (max (b.y * b.y - a.y * p1.y, 0.0));\n  float t1 = (b.y - d) * ra;\n  float t2 = (b.y + d) * ra;\n\n  if (a.y == 0.0)\n    t1 = t2 = p1.y * rb;\n\n  return vec2 ((a.x * t1 - b.x * 2.0) * t1 + p1.x,\n\t       (a.x * t2 - b.x * 2.0) * t2 + p1.x);\n}\n\nvec2 _hb_gpu_solve_vert_poly (vec2 a, vec2 b, vec2 p1)\n{\n  float ra = 1.0 / a.x;\n  float rb = 0.5 / b.x;\n\n  float d = sqrt (max (b.x * b.x - a.x * p1.x, 0.0));\n  float t1 = (b.x - d) * ra;\n  float t2 = (b.x + d) * ra;\n\n  if (a.x == 0.0)\n    t1 = t2 = p1.x * rb;\n\n  return vec2 ((a.y * t1 - b.y * 2.0) * t1 + p1.y,\n\t       (a.y * t2 - b.y * 2.0) * t2 + p1.y);\n}\n\nfloat _hb_gpu_calc_coverage (float xcov, float ycov, float xwgt, float ywgt)\n{\n  float coverage = max (abs (xcov * xwgt + ycov * ywgt) /\n\t\t\tmax (xwgt + ywgt, 1.0 / 65536.0),\n\t\t\tmin (abs (xcov), abs (ycov)));\n\n  return clamp (coverage, 0.0, 1.0);\n}\n\n/* Decoded glyph band info for a pixel position. */\nstruct _hb_gpu_glyph_info\n{\n  int glyphLoc;\n  int bandBase;\n  ivec2 bandIndex;\n  int numHBands;\n  int numVBands;\n  vec2 scale;\n};\n\n_hb_gpu_glyph_info _hb_gpu_decode_glyph (vec2 renderCoord, uint glyphLoc_)\n{\n  _hb_gpu_glyph_info gi;\n  gi.glyphLoc = int (glyphLoc_);\n\n  ivec4 header0 = hb_gpu_fetch (gi.glyphLoc);\n  ivec4 header1 = hb_gpu_fetch (gi.glyphLoc + 1);\n  vec4 ext = vec4 (header0) * HB_GPU_INV_UNITS;\n  gi.numHBands = header1.r;\n  gi.numVBands = header1.g;\n  gi.scale = vec2 (float (header1.b), float (header1.a));\n\n  vec2 extSize = ext.zw - ext.xy;\n  vec2 bandScale = vec2 (float (gi.numVBands), float (gi.numHBands)) / max (extSize, vec2 (1.0 / 65536.0));\n  vec2 bandOffset = -ext.xy * bandScale;\n\n  gi.bandIndex = clamp (ivec2 (renderCoord * bandScale + bandOffset),\n\t\t\tivec2 (0, 0),\n\t\t\tivec2 (gi.numVBands - 1, gi.numHBands - 1));\n\n  gi.bandBase = gi.glyphLoc + 2;\n  return gi;\n}\n\n/* Return pixels per em at this fragment. */\nfloat hb_gpu_ppem (vec2 renderCoord, uint glyphLoc_)\n{\n  _hb_gpu_glyph_info gi = _hb_gpu_decode_glyph (renderCoord, glyphLoc_);\n  vec2 emsPerPixel = fwidth (renderCoord);\n  return min (gi.scale.x, gi.scale.y) /\n\t max (emsPerPixel.x, emsPerPixel.y);\n}\n\n/* Return per-pixel curve counts: (horizontal, vertical). */\nivec2 _hb_gpu_curve_counts (vec2 renderCoord, uint glyphLoc_)\n{\n  _hb_gpu_glyph_info gi = _hb_gpu_decode_glyph (renderCoord, glyphLoc_);\n  int hCount = hb_gpu_fetch (gi.bandBase + gi.bandIndex.y).r;\n  int vCount = hb_gpu_fetch (gi.bandBase + gi.numHBands + gi.bandIndex.x).r;\n  return ivec2 (hCount, vCount);\n}\n\n/* Single-sample coverage in [0, 1]. */\nfloat _hb_gpu_slug_single (vec2 renderCoord, vec2 pixelsPerEm, uint glyphLoc_)\n{\n\n  _hb_gpu_glyph_info gi = _hb_gpu_decode_glyph (renderCoord, glyphLoc_);\n  int glyphLoc = gi.glyphLoc;\n  int bandBase = gi.bandBase;\n  int numHBands = gi.numHBands;\n\n  float xcov = 0.0;\n  float xwgt = 0.0;\n\n  ivec4 hbandData = hb_gpu_fetch (bandBase + gi.bandIndex.y);\n  int hCurveCount = hbandData.r;\n  /* Symmetric: choose rightward (desc) or leftward (asc) sort */\n  float hSplit = float (hbandData.a) * HB_GPU_INV_UNITS;\n  bool hLeftRay = (renderCoord.x < hSplit);\n  int hDataOffset = (hLeftRay ? hbandData.b : hbandData.g) + 32768;\n\n  for (int ci = 0; ci < hCurveCount; ci++)\n  {\n    int curveOffset = hb_gpu_fetch (glyphLoc + hDataOffset + ci).r + 32768;\n\n    ivec4 raw12 = hb_gpu_fetch (glyphLoc + curveOffset);\n    ivec4 raw3 = hb_gpu_fetch (glyphLoc + curveOffset + 1);\n\n    vec4 q12 = vec4 (raw12) * HB_GPU_INV_UNITS;\n    vec2 q3 = vec2 (raw3.rg) * HB_GPU_INV_UNITS;\n\n    vec4 p12 = q12 - vec4 (renderCoord, renderCoord);\n    vec2 p3 = q3 - renderCoord;\n\n    if (hLeftRay) {\n      if (min (min (p12.x, p12.z), p3.x) * pixelsPerEm.x > 0.5) break;\n    } else {\n      if (max (max (p12.x, p12.z), p3.x) * pixelsPerEm.x < -0.5) break;\n    }\n\n    uint code = _hb_gpu_calc_root_code (p12.y, p12.w, p3.y);\n    if (code != 0U)\n    {\n      vec2 a = q12.xy - q12.zw * 2.0 + q3;\n      vec2 b = q12.xy - q12.zw;\n      vec2 r = _hb_gpu_solve_horiz_poly (a, b, p12.xy) * pixelsPerEm.x;\n      /* For leftward ray: saturate(0.5 - r) counts coverage from the left */\n      vec2 cov = hLeftRay ? clamp (vec2 (0.5) - r, 0.0, 1.0)\n\t\t\t  : clamp (r + vec2 (0.5), 0.0, 1.0);\n\n      if ((code & 1U) != 0U)\n      {\n\txcov += cov.x;\n\txwgt = max (xwgt, clamp (1.0 - abs (r.x) * 2.0, 0.0, 1.0));\n      }\n\n      if (code > 1U)\n      {\n\txcov -= cov.y;\n\txwgt = max (xwgt, clamp (1.0 - abs (r.y) * 2.0, 0.0, 1.0));\n      }\n    }\n  }\n\n  /* Crossings over a closed contour sum to zero, so a leftward ray\n   * returns the negative of what a rightward ray would; flip it back\n   * so that xcov and ycov keep a common sign convention. */\n  if (hLeftRay)\n    xcov = -xcov;\n\n  float ycov = 0.0;\n  float ywgt = 0.0;\n\n  ivec4 vbandData = hb_gpu_fetch (bandBase + numHBands + gi.bandIndex.x);\n  int vCurveCount = vbandData.r;\n  float vSplit = float (vbandData.a) * HB_GPU_INV_UNITS;\n  bool vLeftRay = (renderCoord.y < vSplit);\n  int vDataOffset = (vLeftRay ? vbandData.b : vbandData.g) + 32768;\n\n  for (int ci = 0; ci < vCurveCount; ci++)\n  {\n    int curveOffset = hb_gpu_fetch (glyphLoc + vDataOffset + ci).r + 32768;\n\n    ivec4 raw12 = hb_gpu_fetch (glyphLoc + curveOffset);\n    ivec4 raw3 = hb_gpu_fetch (glyphLoc + curveOffset + 1);\n\n    vec4 q12 = vec4 (raw12) * HB_GPU_INV_UNITS;\n    vec2 q3 = vec2 (raw3.rg) * HB_GPU_INV_UNITS;\n\n    vec4 p12 = q12 - vec4 (renderCoord, renderCoord);\n    vec2 p3 = q3 - renderCoord;\n\n    if (vLeftRay) {\n      if (min (min (p12.y, p12.w), p3.y) * pixelsPerEm.y > 0.5) break;\n    } else {\n      if (max (max (p12.y, p12.w), p3.y) * pixelsPerEm.y < -0.5) break;\n    }\n\n    uint code = _hb_gpu_calc_root_code (p12.x, p12.z, p3.x);\n    if (code != 0U)\n    {\n      vec2 a = q12.xy - q12.zw * 2.0 + q3;\n      vec2 b = q12.xy - q12.zw;\n      vec2 r = _hb_gpu_solve_vert_poly (a, b, p12.xy) * pixelsPerEm.y;\n      vec2 cov = vLeftRay ? clamp (vec2 (0.5) - r, 0.0, 1.0)\n\t\t\t  : clamp (r + vec2 (0.5), 0.0, 1.0);\n\n      if ((code & 1U) != 0U)\n      {\n\tycov -= cov.x;\n\tywgt = max (ywgt, clamp (1.0 - abs (r.x) * 2.0, 0.0, 1.0));\n      }\n\n      if (code > 1U)\n      {\n\tycov += cov.y;\n\tywgt = max (ywgt, clamp (1.0 - abs (r.y) * 2.0, 0.0, 1.0));\n      }\n    }\n  }\n\n  /* Ditto, for the vertical ray. */\n  if (vLeftRay)\n    ycov = -ycov;\n\n  return _hb_gpu_calc_coverage (xcov, ycov, xwgt, ywgt);\n}\n\n/* MSAA-aware Slug coverage.  Caller supplies pixelsPerEm so this\n * function can be invoked from non-uniform control flow (for\n * example inside an op-stream branch in hb-gpu-paint-fragment.wgsl,\n * where WGSL would otherwise reject an fwidth call). */\nfloat _hb_gpu_slug (vec2 renderCoord, vec2 pixelsPerEm, uint glyphLoc_)\n{\n  float c = _hb_gpu_slug_single (renderCoord, pixelsPerEm, glyphLoc_);\n\n#ifndef HB_GPU_NO_MSAA\n  float ppem = hb_gpu_ppem (renderCoord, glyphLoc_);\n\n  if (ppem < 16.0)\n  {\n    vec2 emsPerPixel = 1.0 / pixelsPerEm;\n    vec2 d = emsPerPixel * (1.0 / 3.0);\n    float msaa = 0.25 *\n      (_hb_gpu_slug_single (renderCoord + vec2 (-d.x, -d.y), pixelsPerEm, glyphLoc_) +\n       _hb_gpu_slug_single (renderCoord + vec2 ( d.x, -d.y), pixelsPerEm, glyphLoc_) +\n       _hb_gpu_slug_single (renderCoord + vec2 (-d.x,  d.y), pixelsPerEm, glyphLoc_) +\n       _hb_gpu_slug_single (renderCoord + vec2 ( d.x,  d.y), pixelsPerEm, glyphLoc_));\n\n    c = mix (c, msaa, smoothstep (16.0, 8.0, ppem));\n  }\n#endif\n\n  return c;\n}\n\n/* Stem darkening for small sizes.\n *\n * coverage:    output of hb_gpu_draw / _hb_gpu_slug\n * brightness:  foreground brightness in [0, 1]\n * ppem:        pixels per em at this fragment\n */\nfloat hb_gpu_stem_darken (float coverage, float brightness, float ppem)\n{\n  return pow (coverage,\n\t      mix (pow (2.0, brightness - 0.5), 1.0,\n\t\t   smoothstep (8.0, 48.0, ppem)));\n}\n\n/*\n * Copyright (C) 2026  Behdad Esfahbod\n *\n *  This is part of HarfBuzz, a text shaping library.\n *\n * Permission is hereby granted, without written agreement and without\n * license or royalty fees, to use, copy, modify, and distribute this\n * software and its documentation for any purpose, provided that the\n * above copyright notice and the following two paragraphs appear in\n * all copies of this software.\n *\n * IN NO EVENT SHALL THE COPYRIGHT HOLDER BE LIABLE TO ANY PARTY FOR\n * DIRECT, INDIRECT, SPECIAL, INCIDENTAL, OR CONSEQUENTIAL DAMAGES\n * ARISING OUT OF THE USE OF THIS SOFTWARE AND ITS DOCUMENTATION, EVEN\n * IF THE COPYRIGHT HOLDER HAS BEEN ADVISED OF THE POSSIBILITY OF SUCH\n * DAMAGE.\n *\n * THE COPYRIGHT HOLDER SPECIFICALLY DISCLAIMS ANY WARRANTIES, INCLUDING,\n * BUT NOT LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND\n * FITNESS FOR A PARTICULAR PURPOSE.  THE SOFTWARE PROVIDED HEREUNDER IS\n * ON AN \"AS IS\" BASIS, AND THE COPYRIGHT HOLDER HAS NO OBLIGATION TO\n * PROVIDE MAINTENANCE, SUPPORT, UPDATES, ENHANCEMENTS, OR MODIFICATIONS.\n */\n\n\n/* Draw-renderer fragment shader entry.  The heavy lifting (Slug\n * coverage, MSAA, ppem, stem darkening) lives in the shared\n * hb-gpu-fragment.glsl that must be prepended to this source;\n * this file only adds the thin hb_gpu_draw() wrapper that lifts\n * pixelsPerEm out of fwidth() at uniform control flow before\n * calling the shared _hb_gpu_slug(). */\n\n\nfloat hb_gpu_draw (vec2 renderCoord, uint glyphLoc_)\n{\n  vec2 pixelsPerEm = 1.0 / fwidth (renderCoord);\n  return _hb_gpu_slug (renderCoord, pixelsPerEm, glyphLoc_);\n}\n\n\n            uniform vec4 color; uniform vec4 crop;\n            in vec2 sourceUv; in float glyphAlpha;\n            in vec2 coord; flat in uint loc; out vec4 outputColor;\n            void main() {\n                float coverage=hb_gpu_draw(coord,loc);\n                if(any(lessThan(sourceUv,crop.xy)) || any(greaterThan(sourceUv,crop.zw))) discard;\n                outputColor=color*(glyphAlpha*coverage);\n            }\n        "

    .line 14
    .line 15
    const v2, 0x8b30

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Lhq4;->a(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lhq4;->a:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const v1, 0x8b82

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 51
    .line 52
    .line 53
    aget v0, v0, v3

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string v0, "hb_gpu_atlas"

    .line 58
    .line 59
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lhq4;->b:I

    .line 64
    .line 65
    const-string v0, "hb_gpu_atlas_width"

    .line 66
    .line 67
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lhq4;->c:I

    .line 72
    .line 73
    const-string v0, "transform"

    .line 74
    .line 75
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lhq4;->d:I

    .line 80
    .line 81
    const-string v0, "sourceSize"

    .line 82
    .line 83
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lhq4;->e:I

    .line 88
    .line 89
    const-string v0, "crop"

    .line 90
    .line 91
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lhq4;->f:I

    .line 96
    .line 97
    const-string v0, "outputSize"

    .line 98
    .line 99
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lhq4;->g:I

    .line 104
    .line 105
    const-string v0, "geometry"

    .line 106
    .line 107
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lhq4;->h:I

    .line 112
    .line 113
    const-string v0, "color"

    .line 114
    .line 115
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lhq4;->i:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    throw p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static final a(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lwx3;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method
