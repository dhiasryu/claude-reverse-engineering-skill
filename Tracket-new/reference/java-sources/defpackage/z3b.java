package defpackage;

import java.util.ArrayList;
import org.jetbrains.skia.BlendMode;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ColorAlphaType;
import org.jetbrains.skia.ColorFilter;
import org.jetbrains.skia.ColorType;
import org.jetbrains.skia.FilterMipmap;
import org.jetbrains.skia.FilterMode;
import org.jetbrains.skia.FilterTileMode;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.ImageFilter;
import org.jetbrains.skia.ImageInfo;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.MipmapMode;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.RuntimeEffect;
import org.jetbrains.skia.RuntimeShaderBuilder;
import org.jetbrains.skia.Shader;
import org.jetbrains.skia.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class z3b {
    public final float a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final boolean g;
    public final float h;
    public final float i;
    public final x4b j;
    public final y4b k;
    public final z4b l;
    public final g43 m;
    public final a5b n;
    public final boolean o;
    public final u4b p;
    public final ArrayList q = new ArrayList();
    public RuntimeEffect r;
    public RuntimeEffect s;
    public RuntimeEffect t;
    public RuntimeEffect u;
    public boolean v;
    public boolean w;

    public z3b(float f, int i, int i2, float f2, float f3, float f4, boolean z, float f5, float f6, x4b x4bVar, y4b y4bVar, j60 j60Var, z4b z4bVar, g43 g43Var, a5b a5bVar, boolean z2, wy1 wy1Var, zd4 zd4Var, u4b u4bVar) {
        this.a = f;
        this.b = i;
        this.c = i2;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = z;
        this.h = f5;
        this.i = f6;
        this.j = x4bVar;
        this.k = y4bVar;
        this.l = z4bVar;
        this.m = g43Var;
        this.n = a5bVar;
        this.o = z2;
        this.p = u4bVar;
    }

    public static void c(Canvas canvas, Image image, Rect rect, float f, int i, float f2, float f3, float f4) {
        ColorFilter colorFilterMakeBlend = ColorFilter.Companion.makeBlend(i, BlendMode.SRC_IN);
        ImageFilter imageFilterMakeBlur$default = f4 > 0.0f ? ImageFilter.Companion.makeBlur$default(ImageFilter.Companion, f4, f4, FilterTileMode.DECAL, null, null, 24, null) : null;
        Paint paint = new Paint();
        paint.setColorFilter(colorFilterMakeBlend);
        paint.setImageFilter(imageFilterMakeBlur$default);
        try {
            canvas.drawImageRect(image, Rect.Companion.makeWH(rect.getWidth() * f, rect.getHeight() * f), new Rect(rect.getLeft() + f2, rect.getTop() + f3, rect.getRight() + f2, rect.getBottom() + f3), new FilterMipmap(FilterMode.LINEAR, MipmapMode.LINEAR), paint, false);
        } finally {
            paint.close();
            if (imageFilterMakeBlur$default != null) {
                imageFilterMakeBlur$default.close();
            }
            if (colorFilterMakeBlend != null) {
                colorFilterMakeBlend.close();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean e(Rect rect, float f, float[] fArr, int i, int i2) {
        int i3 = 2;
        int i4 = 0;
        char c = 1;
        float[] fArr2 = {rect.getLeft(), rect.getRight()};
        float fMax = 0.0f;
        float fMin = Float.MAX_VALUE;
        int i5 = 0;
        while (i5 < i3) {
            float f2 = fArr2[i5];
            float top = rect.getTop();
            float bottom = rect.getBottom();
            float[] fArr3 = new float[i3];
            fArr3[i4] = top;
            fArr3[c] = bottom;
            int i6 = i4;
            while (i6 < i3) {
                float f3 = fArr3[i6];
                float f4 = fArr[3];
                float f5 = fArr[7];
                float f6 = (f5 * f3) + (f4 * f2) + fArr[15];
                if (f6 <= 1.0E-5f) {
                    return i4;
                }
                float f7 = fArr[i4];
                float f8 = fArr[4];
                float f9 = (f8 * f3) + (f7 * f2) + fArr[12];
                float f10 = fArr[c];
                float f11 = fArr[5];
                float f12 = (f3 * f11) + (f10 * f2) + fArr[13];
                char c2 = c;
                float f13 = i;
                int i7 = i4;
                float fC = st9.C(2.0f, f6, f6, f);
                float f14 = (((f7 * f6) - (f9 * f4)) * f13) / fC;
                float f15 = i2;
                float f16 = (((f10 * f6) - (f4 * f12)) * f15) / fC;
                float f17 = (((f8 * f6) - (f9 * f5)) * f13) / fC;
                float f18 = (((f11 * f6) - (f12 * f5)) * f15) / fC;
                float fSqrt = (float) Math.sqrt((f18 * f18) + (f17 * f17) + (f16 * f16) + (f14 * f14));
                if (fSqrt < 1.0E-6f) {
                    fSqrt = 1.0E-6f;
                }
                fMax = Math.max(fMax, Math.max((float) Math.hypot(f14, f16), (float) Math.hypot(f17, f18)));
                fMin = Math.min(fMin, Math.abs((f14 * f18) - (f16 * f17)) / fSqrt);
                i6++;
                i5 = i5;
                fArr2 = fArr2;
                f2 = f2;
                c = c2;
                i4 = i7;
                i3 = 2;
            }
            i5++;
            i4 = i4;
            i3 = 2;
        }
        boolean z = i4;
        return (fMax <= 1.0f || fMin < 0.25f) ? z : c;
    }

    public static /* synthetic */ void g(z3b z3bVar, Surface surface, RuntimeEffect runtimeEffect, Image image, Image image2, float f, float f2, float f3, int i) {
        z3bVar.f(surface, runtimeEffect, image, image2, f, f2, null, false, (i & 256) != 0 ? 0.0f : f3);
    }

    public final void a() {
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((y3b) obj).a();
        }
        arrayList.clear();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:19:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:21:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:24:0x0109  */
    /* JADX WARN: Code duplicated, block: B:29:0x011f  */
    /* JADX WARN: Code duplicated, block: B:31:0x012e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0132  */
    /* JADX WARN: Code duplicated, block: B:36:0x015b  */
    /* JADX WARN: Code duplicated, block: B:37:0x016d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0170  */
    /* JADX WARN: Code duplicated, block: B:40:0x0187  */
    /* JADX WARN: Code duplicated, block: B:65:0x028c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0296 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0298  */
    /* JADX WARN: Code duplicated, block: B:70:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:72:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public final void b(Canvas canvas, int i, int i2, float[] fArr, int i3, int i4, int i5, mb4 mb4Var) {
        int i6;
        int i7;
        char c;
        char c2;
        char c3;
        char c4;
        char c5;
        char c6;
        boolean z;
        x4b x4bVar;
        float f;
        int i8;
        y3b y3bVarD;
        Canvas canvas2;
        float f2;
        Rect rect;
        Image image;
        Image image2;
        int i9;
        int i10;
        Image image3;
        Image image4;
        char c7;
        char c8;
        char c9;
        float f3;
        float[] fArr2;
        int i11;
        y3b y3bVar;
        float f4;
        Shader shaderM469makeShadermTDiogE;
        Image image5;
        mb4Var.getClass();
        boolean z2 = this.v;
        boolean z3 = this.g;
        if (!z2 && (z3 || (i5 >>> 24) == 255)) {
            i6 = i;
            float f5 = i6 * 0.5f;
            i7 = i2;
            c5 = 5;
            c6 = '\f';
            float f6 = i7 * 0.5f;
            float f7 = fArr[3];
            float f8 = fArr[7];
            float f9 = (f8 * f6) + (f7 * f5) + fArr[15];
            if (f9 > 1.0E-5f) {
                float f10 = fArr[0];
                float f11 = fArr[4];
                float f12 = (f11 * f6) + (f10 * f5) + fArr[12];
                float f13 = fArr[1];
                float f14 = fArr[5];
                float f15 = (f6 * f14) + (f5 * f13) + fArr[13];
                float f16 = i3;
                float f17 = 2.0f * f9 * f9;
                float f18 = (((f10 * f9) - (f12 * f7)) * f16) / f17;
                float f19 = (f13 * f9) - (f7 * f15);
                c = 4;
                float f20 = i4;
                float f21 = (f19 * f20) / f17;
                float f22 = (((f11 * f9) - (f12 * f8)) * f16) / f17;
                float f23 = (((f14 * f9) - (f15 * f8)) * f20) / f17;
                float f24 = (f21 * f21) + (f18 * f18);
                float f25 = (f21 * f23) + (f18 * f22);
                float f26 = (f23 * f23) + (f22 * f22);
                float f27 = f24 + f26;
                float f28 = f24 - f26;
                c2 = 15;
                float fC = mz1.C(4.0f, f25, f25, f28 * f28);
                c3 = 7;
                c4 = 3;
                if (((float) Math.sqrt(Math.max(0.0f, (f27 - ((float) Math.sqrt(fC))) * 0.5f))) * this.h >= 8.0f) {
                }
                this.w = z;
                x4bVar = this.j;
                if (z) {
                    x4bVar.invoke(canvas, Integer.valueOf(i5));
                    return;
                }
                f = this.a;
                if (f <= 0.0f || (this.c >>> 24) != 0) {
                    int i12 = i7;
                    i8 = 255;
                    try {
                        y3bVarD = d(i6, i12, fArr, i3, i4, mb4Var);
                    } catch (Exception unused) {
                        a();
                        this.v = true;
                        this.w = true;
                        x4bVar.invoke(canvas, Integer.valueOf(i5));
                        return;
                    }
                } else {
                    y3bVarD = null;
                    i8 = 255;
                }
                this.m.invoke(canvas);
                if (y3bVarD != null) {
                    f2 = y3bVarD.b;
                    rect = y3bVarD.a;
                    image = y3bVarD.e;
                    image2 = y3bVarD.d;
                    i9 = this.c;
                    if ((i9 >>> 24) != 0) {
                        image5 = y3bVarD.f;
                        if (image5 == null) {
                            image5 = y3bVarD.c;
                        }
                        image3 = image;
                        image4 = image2;
                        i10 = i4;
                        c7 = 1;
                        c8 = c3;
                        c9 = c4;
                        f3 = 0.5f;
                        f4 = f2;
                        fArr2 = fArr;
                        i11 = i3;
                        y3bVar = y3bVarD;
                        c(canvas, image5, rect, y3bVarD.b, i9, this.d, this.e, this.f);
                        if (image4 != null) {
                            float f29 = y3bVar.b;
                            float f30 = this.e;
                            float f31 = this.f;
                            canvas2 = canvas;
                            c(canvas2, image4, rect, f29, this.c, this.d, f30, f31);
                        } else {
                            canvas2 = canvas;
                        }
                    } else {
                        i10 = i4;
                        image3 = image;
                        image4 = image2;
                        c7 = 1;
                        c8 = c3;
                        c9 = c4;
                        f3 = 0.5f;
                        fArr2 = fArr;
                        i11 = i3;
                        y3bVar = y3bVarD;
                        f4 = f2;
                        canvas2 = canvas;
                    }
                    if (image3 == null && e(rect, f4, fArr2, i11, i10)) {
                        RuntimeEffect runtimeEffectMakeForShader = this.u;
                        if (runtimeEffectMakeForShader == null) {
                            runtimeEffectMakeForShader = RuntimeEffect.Companion.makeForShader("\n            uniform shader distanceField;\n            uniform float3x3 projection; uniform float2 outputSize;\n            uniform float radius; uniform half4 color;\n            half4 main(float2 p) {\n                half4 value=distanceField.eval(p);\n                float distance=abs(value.r-value.b);\n                half4 dxField=distanceField.eval(p+float2(1,0))-distanceField.eval(p-float2(1,0));\n                half4 dyField=distanceField.eval(p+float2(0,1))-distanceField.eval(p-float2(0,1));\n                float2 gradient=float2(dxField.r-dxField.b,dyField.r-dyField.b)*.5;\n                float3 c=projection*float3(p,1), dx=projection[0], dy=projection[1];\n                float2 jx=(dx.xy*c.z-c.xy*dx.z)/(c.z*c.z)*outputSize*.5;\n                float2 jy=(dy.xy*c.z-c.xy*dy.z)/(c.z*c.z)*outputSize*.5;\n                float determinant=jx.x*jy.y-jx.y*jy.x;\n                float2 derivative=float2(dot(gradient,float2(jy.y,-jx.y)),dot(gradient,float2(-jy.x,jx.x)))/determinant;\n                float coverage=clamp((radius-distance)/max(length(derivative),1e-4)+.5,0.0,1.0);\n                return color*(coverage*value.g);\n            }\n        ");
                            this.u = runtimeEffectMakeForShader;
                        }
                        RuntimeShaderBuilder runtimeShaderBuilder = new RuntimeShaderBuilder(runtimeEffectMakeForShader);
                        FilterTileMode filterTileMode = FilterTileMode.CLAMP;
                        Shader shaderM412makeShaderlLMeGNU$default = Image.m412makeShaderlLMeGNU$default(image3, filterTileMode, filterTileMode, new FilterMipmap(FilterMode.LINEAR, MipmapMode.NONE), null, 8, null);
                        Paint paint = new Paint();
                        try {
                            runtimeShaderBuilder.child("distanceField", shaderM412makeShaderlLMeGNU$default);
                            float f32 = fArr2[0];
                            float f33 = f32 / f4;
                            float f34 = fArr2[c] / f4;
                            float top = (fArr2[c] * rect.getTop()) + (f32 * rect.getLeft()) + fArr2[c6];
                            float f35 = fArr2[c7];
                            float f36 = f35 / f4;
                            float f37 = fArr2[c5] / f4;
                            float top2 = (fArr2[c5] * rect.getTop()) + (f35 * rect.getLeft()) + fArr2[13];
                            float f38 = fArr2[c9];
                            runtimeShaderBuilder.m471uniformPzaSwD8("projection", Matrix33.m429constructorimpl(f33, f34, top, f36, f37, top2, f38 / f4, fArr2[c8] / f4, (fArr2[c8] * rect.getTop()) + (f38 * rect.getLeft()) + fArr2[c2]));
                            runtimeShaderBuilder.uniform("outputSize", i11, i10);
                            runtimeShaderBuilder.uniform("radius", f * f3 * f4);
                            int i13 = this.b;
                            float f39 = (i13 >>> 24) / 255.0f;
                            try {
                                runtimeShaderBuilder.uniform("color", (((i13 >>> 16) & i8) / 255.0f) * f39, (((i13 >>> 8) & i8) / 255.0f) * f39, ((i13 & i8) / 255.0f) * f39, f39);
                                float f40 = 1.0f / f4;
                                shaderM469makeShadermTDiogE = runtimeShaderBuilder.m469makeShadermTDiogE(Matrix33.m429constructorimpl(f40, 0.0f, rect.getLeft(), 0.0f, f40, rect.getTop(), 0.0f, 0.0f, 1.0f));
                                try {
                                    paint.setShader(shaderM469makeShadermTDiogE);
                                    canvas2.drawRect(rect, paint);
                                    paint.close();
                                    if (shaderM469makeShadermTDiogE != null) {
                                        shaderM469makeShadermTDiogE.close();
                                    }
                                    shaderM412makeShaderlLMeGNU$default.close();
                                    runtimeShaderBuilder.close();
                                } catch (Throwable th) {
                                    th = th;
                                    paint.close();
                                    if (shaderM469makeShadermTDiogE != null) {
                                        shaderM469makeShadermTDiogE.close();
                                    }
                                    shaderM412makeShaderlLMeGNU$default.close();
                                    runtimeShaderBuilder.close();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                runtimeShaderBuilder = runtimeShaderBuilder;
                                shaderM469makeShadermTDiogE = null;
                                paint.close();
                                if (shaderM469makeShadermTDiogE != null) {
                                    shaderM469makeShadermTDiogE.close();
                                }
                                shaderM412makeShaderlLMeGNU$default.close();
                                runtimeShaderBuilder.close();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else if (image4 != null) {
                        c(canvas2, image4, rect, y3bVar.b, this.b, 0.0f, 0.0f, 0.0f);
                    }
                } else {
                    canvas2 = canvas;
                }
                if (z3) {
                }
                this.l.invoke(canvas2, Integer.valueOf(i5));
            }
            c = 4;
            c2 = 15;
            c3 = 7;
            c4 = 3;
            z = false;
            this.w = z;
            x4bVar = this.j;
            if (z) {
                x4bVar.invoke(canvas, Integer.valueOf(i5));
                return;
            }
            f = this.a;
            if (f <= 0.0f) {
                int i14 = i7;
                i8 = 255;
                y3bVarD = d(i6, i14, fArr, i3, i4, mb4Var);
            } else {
                int i15 = i7;
                i8 = 255;
                y3bVarD = d(i6, i15, fArr, i3, i4, mb4Var);
            }
            this.m.invoke(canvas);
            if (y3bVarD != null) {
                f2 = y3bVarD.b;
                rect = y3bVarD.a;
                image = y3bVarD.e;
                image2 = y3bVarD.d;
                i9 = this.c;
                if ((i9 >>> 24) != 0) {
                    image5 = y3bVarD.f;
                    if (image5 == null) {
                        image5 = y3bVarD.c;
                    }
                    image3 = image;
                    image4 = image2;
                    i10 = i4;
                    c7 = 1;
                    c8 = c3;
                    c9 = c4;
                    f3 = 0.5f;
                    f4 = f2;
                    fArr2 = fArr;
                    i11 = i3;
                    y3bVar = y3bVarD;
                    c(canvas, image5, rect, y3bVarD.b, i9, this.d, this.e, this.f);
                    if (image4 != null) {
                        float f210 = y3bVar.b;
                        float f310 = this.e;
                        float f311 = this.f;
                        canvas2 = canvas;
                        c(canvas2, image4, rect, f210, this.c, this.d, f310, f311);
                    } else {
                        canvas2 = canvas;
                    }
                } else {
                    i10 = i4;
                    image3 = image;
                    image4 = image2;
                    c7 = 1;
                    c8 = c3;
                    c9 = c4;
                    f3 = 0.5f;
                    fArr2 = fArr;
                    i11 = i3;
                    y3bVar = y3bVarD;
                    f4 = f2;
                    canvas2 = canvas;
                }
                if (image3 == null) {
                    if (image4 != null) {
                        c(canvas2, image4, rect, y3bVar.b, this.b, 0.0f, 0.0f, 0.0f);
                    }
                } else if (image4 != null) {
                    c(canvas2, image4, rect, y3bVar.b, this.b, 0.0f, 0.0f, 0.0f);
                }
            } else {
                canvas2 = canvas;
            }
            if (z3) {
                this.l.invoke(canvas2, Integer.valueOf(i5));
            }
        }
        i6 = i;
        i7 = i2;
        c = 4;
        c2 = 15;
        c3 = 7;
        c4 = 3;
        c5 = 5;
        c6 = '\f';
        z = true;
        this.w = z;
        x4bVar = this.j;
        if (z) {
            x4bVar.invoke(canvas, Integer.valueOf(i5));
            return;
        }
        f = this.a;
        if (f <= 0.0f) {
            int i16 = i7;
            i8 = 255;
            y3bVarD = d(i6, i16, fArr, i3, i4, mb4Var);
        } else {
            int i17 = i7;
            i8 = 255;
            y3bVarD = d(i6, i17, fArr, i3, i4, mb4Var);
        }
        this.m.invoke(canvas);
        if (y3bVarD != null) {
            f2 = y3bVarD.b;
            rect = y3bVarD.a;
            image = y3bVarD.e;
            image2 = y3bVarD.d;
            i9 = this.c;
            if ((i9 >>> 24) != 0) {
                image5 = y3bVarD.f;
                if (image5 == null) {
                    image5 = y3bVarD.c;
                }
                image3 = image;
                image4 = image2;
                i10 = i4;
                c7 = 1;
                c8 = c3;
                c9 = c4;
                f3 = 0.5f;
                f4 = f2;
                fArr2 = fArr;
                i11 = i3;
                y3bVar = y3bVarD;
                c(canvas, image5, rect, y3bVarD.b, i9, this.d, this.e, this.f);
                if (image4 != null) {
                    float f211 = y3bVar.b;
                    float f312 = this.e;
                    float f313 = this.f;
                    canvas2 = canvas;
                    c(canvas2, image4, rect, f211, this.c, this.d, f312, f313);
                } else {
                    canvas2 = canvas;
                }
            } else {
                i10 = i4;
                image3 = image;
                image4 = image2;
                c7 = 1;
                c8 = c3;
                c9 = c4;
                f3 = 0.5f;
                fArr2 = fArr;
                i11 = i3;
                y3bVar = y3bVarD;
                f4 = f2;
                canvas2 = canvas;
            }
            if (image3 == null) {
                if (image4 != null) {
                    c(canvas2, image4, rect, y3bVar.b, this.b, 0.0f, 0.0f, 0.0f);
                }
            } else if (image4 != null) {
                c(canvas2, image4, rect, y3bVar.b, this.b, 0.0f, 0.0f, 0.0f);
            }
        } else {
            canvas2 = canvas;
        }
        if (z3) {
            this.l.invoke(canvas2, Integer.valueOf(i5));
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r2v50 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v50 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v51 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r31v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r31v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r31v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v12 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v13 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v11 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v26 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v27 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v29 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v30 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v10 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final defpackage.y3b d(int r37, int r38, float[] r39, int r40, int r41, defpackage.mb4 r42) {
        /*
            Method dump skipped, instruction units count: 1513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z3b.d(int, int, float[], int, int, mb4):y3b");
    }

    public final void f(Surface surface, RuntimeEffect runtimeEffect, Image image, Image image2, float f, float f2, Image image3, boolean z, float f3) {
        Shader shaderM412makeShaderlLMeGNU$default;
        RuntimeShaderBuilder runtimeShaderBuilder = new RuntimeShaderBuilder(runtimeEffect);
        FilterMipmap filterMipmap = new FilterMipmap(FilterMode.NEAREST, MipmapMode.NONE);
        FilterTileMode filterTileMode = FilterTileMode.DECAL;
        Shader shaderM412makeShaderlLMeGNU$default2 = Image.m412makeShaderlLMeGNU$default(image, filterTileMode, filterTileMode, filterMipmap, null, 8, null);
        Shader shaderM468makeShadermTDiogE$default = null;
        if (image2 != null) {
            FilterTileMode filterTileMode2 = FilterTileMode.CLAMP;
            shaderM412makeShaderlLMeGNU$default = Image.m412makeShaderlLMeGNU$default(image2, filterTileMode2, filterTileMode2, filterMipmap, null, 8, null);
        } else {
            shaderM412makeShaderlLMeGNU$default = null;
        }
        Shader shaderM412makeShaderlLMeGNU$default3 = Image.m412makeShaderlLMeGNU$default(image3 == null ? image : image3, filterTileMode, filterTileMode, filterMipmap, null, 8, null);
        Paint paint = new Paint();
        paint.setBlendMode(BlendMode.SRC);
        try {
            runtimeShaderBuilder.child("mask", shaderM412makeShaderlLMeGNU$default2);
            if (shaderM412makeShaderlLMeGNU$default != null) {
                runtimeShaderBuilder.child("field", shaderM412makeShaderlLMeGNU$default);
            }
            runtimeShaderBuilder.uniform("size", image.getWidth(), image.getHeight());
            RuntimeEffect runtimeEffect2 = this.r;
            boolean z2 = this.g;
            if (runtimeEffect == runtimeEffect2) {
                runtimeShaderBuilder.uniform("analyticCoverage", z2 ? 1.0f : 0.0f);
            }
            if (runtimeEffect == this.s) {
                runtimeShaderBuilder.uniform("jumpStep", f);
            }
            if (runtimeEffect == this.t) {
                runtimeShaderBuilder.child("opacityMask", shaderM412makeShaderlLMeGNU$default3);
                runtimeShaderBuilder.uniform("radius", f2);
                runtimeShaderBuilder.uniform("opacityFromGreen", 0.0f);
                runtimeShaderBuilder.uniform("outputDistance", z ? 1.0f : 0.0f);
                runtimeShaderBuilder.uniform("embolden", f3);
                runtimeShaderBuilder.uniform("paragraphOpacity", z2 ? 0.0f : 1.0f);
            }
            shaderM468makeShadermTDiogE$default = RuntimeShaderBuilder.m468makeShadermTDiogE$default(runtimeShaderBuilder, null, 1, null);
            paint.setShader(shaderM468makeShadermTDiogE$default);
            surface.getCanvas().drawRect(Rect.Companion.makeWH(image.getWidth(), image.getHeight()), paint);
        } finally {
            paint.close();
            if (shaderM468makeShadermTDiogE$default != null) {
                shaderM468makeShadermTDiogE$default.close();
            }
            shaderM412makeShaderlLMeGNU$default3.close();
            if (shaderM412makeShaderlLMeGNU$default != null) {
                shaderM412makeShaderlLMeGNU$default.close();
            }
            shaderM412makeShaderlLMeGNU$default2.close();
            runtimeShaderBuilder.close();
        }
    }

    public final f57 h(Image image, float f, float f2, boolean z, mb4 mb4Var) throws Throwable {
        Surface surface;
        Surface surface2;
        int width = image.getWidth();
        int height = image.getHeight();
        ImageInfo imageInfo = new ImageInfo(width, height, ColorType.RGBA_F16, ColorAlphaType.PREMUL);
        Surface surface3 = (Surface) mb4Var.invoke(imageInfo);
        try {
            Surface surface4 = (Surface) mb4Var.invoke(imageInfo);
            Image imageMakeImageSnapshot = null;
            try {
                RuntimeEffect runtimeEffectMakeForShader = this.r;
                if (runtimeEffectMakeForShader == null) {
                    runtimeEffectMakeForShader = RuntimeEffect.Companion.makeForShader("\n                uniform shader mask; uniform float2 size; uniform float analyticCoverage;\n                half4 main(float2 p) {\n                    float a=mask.eval(p).a;\n                    float lo=a, hi=a;\n                    for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                        float v=mask.eval(clamp(p+float2(x,y),float2(.5),size-.5)).a;\n                        lo=min(lo,v); hi=max(hi,v);\n                    }\n                    bool edge=(lo<.5 && hi>=.5) || (analyticCoverage>.5 && a>0.0 && a<1.0);\n                    return edge ? half4(floor(p),1,1) : half4(0,0,0,1);\n                }\n            ");
                    this.r = runtimeEffectMakeForShader;
                }
                g(this, surface3, runtimeEffectMakeForShader, image, null, 0.0f, f, 0.0f, 448);
                surface = surface3;
                try {
                    Image imageMakeImageSnapshot2 = surface.makeImageSnapshot();
                    try {
                        RuntimeEffect runtimeEffectMakeForShader2 = this.s;
                        if (runtimeEffectMakeForShader2 == null) {
                            runtimeEffectMakeForShader2 = RuntimeEffect.Companion.makeForShader("\n                uniform shader mask; uniform shader field; uniform float2 size; uniform float jumpStep;\n                half4 main(float2 p) {\n                    half4 best=field.eval(p); float d=best.b>.5 ? dot(float2(best.rg)+.5-p,float2(best.rg)+.5-p) : 1e20;\n                    for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                        float2 q=p+float2(x,y)*jumpStep;\n                        if(q.x<.5 || q.y<.5 || q.x>size.x-.5 || q.y>size.y-.5) continue;\n                        half4 v=field.eval(q); float2 delta=float2(v.rg)+.5-p;\n                        float candidate=dot(delta,delta);\n                        if(v.b>.5 && candidate<d) { best=v; d=candidate; }\n                    }\n                    return best;\n                }\n            ");
                            this.s = runtimeEffectMakeForShader2;
                        }
                        int i = 1;
                        int i2 = 1;
                        while (i2 < Math.min(Math.max(width, height), f + f2 + 3.0f)) {
                            i2 <<= 1;
                        }
                        int i3 = i2;
                        Image imageMakeImageSnapshot3 = imageMakeImageSnapshot2;
                        int i4 = i3;
                        Surface surface5 = surface4;
                        while (i4 >= i) {
                            Surface surface6 = surface5;
                            int i5 = i4;
                            int i6 = i;
                            try {
                                g(this, surface6, runtimeEffectMakeForShader2, image, imageMakeImageSnapshot3, i4, f, 0.0f, 448);
                                if (imageMakeImageSnapshot3 != null) {
                                    imageMakeImageSnapshot3.close();
                                }
                                imageMakeImageSnapshot3 = surface6.makeImageSnapshot();
                                surface5 = surface6 == surface ? surface4 : surface;
                                i4 = i5 / 2;
                                i = i6;
                            } catch (Throwable th) {
                                th = th;
                                imageMakeImageSnapshot = imageMakeImageSnapshot3;
                                if (imageMakeImageSnapshot != null) {
                                    imageMakeImageSnapshot.close();
                                }
                                surface.close();
                                surface4.close();
                                throw th;
                            }
                        }
                        RuntimeEffect runtimeEffectMakeForShader3 = this.t;
                        if (runtimeEffectMakeForShader3 == null) {
                            runtimeEffectMakeForShader3 = RuntimeEffect.Companion.makeForShader("\n                uniform shader mask; uniform shader field; uniform float2 size; uniform float radius; uniform float opacityFromGreen;\n                uniform shader opacityMask; uniform float outputDistance; uniform float embolden; uniform float paragraphOpacity;\n                half4 main(float2 p) {\n                    half4 seed=field.eval(p);\n                    if(seed.b<.5) {\n                        if(outputDistance<.5) return half4(0);\n                        return mask.eval(p).a>=.5 ? half4(0,0,radius+3.0,1) : half4(radius+3.0,0,0,1);\n                    }\n                    float2 q=float2(seed.rg)+.5;\n                    float a=mask.eval(q).a;\n                    float2 gradient=float2(mask.eval(q+float2(1,0)).a-mask.eval(q-float2(1,0)).a,\n                        mask.eval(q+float2(0,1)).a-mask.eval(q-float2(0,1)).a)*.5;\n                    float g=length(gradient);\n                    if(g>1e-4) q-=gradient/g*clamp((a-.5)/g,-.75,.75);\n                    float distance=length(p-q);\n                    if(mask.eval(p).a>=.5 && embolden>0.0) {\n                        // Skia adds fake-bold width to the stroke of the original outline.\n                        // Relative to the expanded fill, only the inner stroke edge moves.\n                        float bold=0.0;\n                        for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                            half4 v=mask.eval(q+float2(x,y));\n                            if(v.a>0.0) bold=max(bold,v.b/v.a);\n                        }\n                        distance=max(0.0,distance-embolden*bold);\n                    }\n                    float opacity=opacityFromGreen>.5 ? opacityMask.eval(q).a : 1.0;\n                    if(opacityFromGreen>.5 && paragraphOpacity>.5) {\n                        opacity=0.0;\n                        for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                            half4 v=mask.eval(float2(seed.rg)+.5+float2(x,y));\n                            if(v.a>.01) opacity=max(opacity,v.g/v.a);\n                        }\n                    }\n                    if(outputDistance>.5) {\n                        distance=min(distance,radius+3.0);\n                        return mask.eval(p).a>=.5 ? half4(0,opacity,distance,1) : half4(distance,opacity,0,1);\n                    }\n                    return half4(clamp(radius-distance+.5,0.0,1.0)*opacity);\n                }\n            ");
                            this.t = runtimeEffectMakeForShader3;
                        }
                        RuntimeEffect runtimeEffect = runtimeEffectMakeForShader3;
                        Surface surface7 = (Surface) mb4Var.invoke(new ImageInfo(width, height, ColorType.RGBA_8888, ColorAlphaType.PREMUL));
                        try {
                            g(this, surface7, runtimeEffect, image, imageMakeImageSnapshot3, 0.0f, f, f2, 128);
                            surface2 = surface7;
                            if (z) {
                                try {
                                    surface4 = (Surface) mb4Var.invoke(imageInfo);
                                    try {
                                        f(surface4, runtimeEffect, image, imageMakeImageSnapshot3, 0.0f, f, null, true, f2);
                                        imageMakeImageSnapshot = surface4.makeImageSnapshot();
                                        surface4.close();
                                    } finally {
                                        surface4.close();
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (imageMakeImageSnapshot != null) {
                                        imageMakeImageSnapshot.close();
                                    }
                                    surface2.close();
                                    throw th;
                                }
                            }
                            f57 f57Var = new f57(surface2.makeImageSnapshot(), imageMakeImageSnapshot);
                            surface2.close();
                            if (imageMakeImageSnapshot3 != null) {
                                imageMakeImageSnapshot3.close();
                            }
                            surface.close();
                            return f57Var;
                        } catch (Throwable th3) {
                            th = th3;
                            surface2 = surface7;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        imageMakeImageSnapshot = imageMakeImageSnapshot2;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                surface = surface3;
            }
        } catch (Throwable th7) {
            surface3.close();
            throw th7;
        }
    }
}
