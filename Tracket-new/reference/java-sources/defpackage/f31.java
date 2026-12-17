package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ClipMode;
import org.jetbrains.skia.FilterBlurMode;
import org.jetbrains.skia.MaskFilter;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Shader;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f31 {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public final Paint e;
    public final PathBuilder f;
    public float[] g;
    public f57 h;

    public f31() {
        Paint paint = new Paint();
        paint.setColor(-15855342);
        PaintMode paintMode = PaintMode.FILL;
        paint.setMode(paintMode);
        this.a = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(-13353663);
        PaintMode paintMode2 = PaintMode.STROKE;
        paint2.setMode(paintMode2);
        paint2.setStrokeCap(PaintStrokeCap.ROUND);
        this.b = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setMode(paintMode);
        this.c = paint3;
        Paint paint4 = new Paint();
        paint4.setAntiAlias(true);
        paint4.setColor(-1728053248);
        paint4.setMode(paintMode);
        this.d = paint4;
        Paint paint5 = new Paint();
        paint5.setAntiAlias(true);
        paint5.setColor(956301311);
        paint5.setMode(paintMode2);
        this.e = paint5;
        this.f = new PathBuilder();
        this.g = new float[0];
    }

    public final void a() {
        MaskFilter maskFilter;
        this.a.close();
        this.b.close();
        this.c.close();
        this.d.close();
        this.e.close();
        this.f.close();
        f57 f57Var = this.h;
        if (f57Var != null && (maskFilter = (MaskFilter) f57Var.B) != null) {
            maskFilter.close();
        }
        this.h = null;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x02ff  */
    public final void b(Canvas canvas, sa1 sa1Var, Rect rect, float f, float f2, float f3) {
        float f4;
        float f5;
        float f6;
        int i;
        MaskFilter maskFilterMakeBlur;
        sa1Var.getClass();
        float[] fArr = sa1Var.b;
        rect.getClass();
        float f7 = 0.0f;
        if (f <= 0.0f || f2 <= 0.0f || rect.isEmpty()) {
            return;
        }
        float fC = sa1Var.c(1.0f);
        Float fValueOf = Float.valueOf(fC);
        if (fC <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            float fFloatValue = 1.0f / fValueOf.floatValue();
            float f8 = 10.0f * f3;
            float fMin = Math.min(f8 * fFloatValue, Math.min(f, f2) / 4.0f);
            RRect rRectMakeXYWH = RRect.Companion.makeXYWH(0.0f, 0.0f, f, f2, fMin);
            PathBuilder pathBuilder = this.f;
            pathBuilder.reset();
            PathBuilder.addRRect$default(pathBuilder, rRectMakeXYWH, null, 0, 6, null);
            canvas.save();
            canvas.clipRect(rect);
            canvas.m305concatK5cbt0w(sa1Var.c);
            Iterator it2 = pc1.o(new f57(Float.valueOf(rect.getLeft()), Float.valueOf(rect.getTop())), new f57(Float.valueOf(rect.getRight()), Float.valueOf(rect.getTop())), new f57(Float.valueOf(rect.getRight()), Float.valueOf(rect.getBottom())), new f57(Float.valueOf(rect.getLeft()), Float.valueOf(rect.getBottom()))).iterator();
            float f9 = -3.4028235E38f;
            float fMin2 = Float.MAX_VALUE;
            float f10 = Float.MAX_VALUE;
            float fMax = -3.4028235E38f;
            while (true) {
                f4 = f7;
                if (!it2.hasNext()) {
                    break;
                }
                f57 f57Var = (f57) it2.next();
                float fFloatValue2 = ((Number) f57Var.A).floatValue();
                float fFloatValue3 = ((Number) f57Var.B).floatValue();
                float[] fArr2 = fArr;
                if (sa1Var.d) {
                    float f11 = (fArr2[1] * fFloatValue3) + (fArr2[0] * fFloatValue2) + fArr2[2];
                    float f12 = (fArr2[4] * fFloatValue3) + (fArr2[3] * fFloatValue2) + fArr2[5];
                    float f13 = (fArr2[7] * fFloatValue3) + (fArr2[6] * fFloatValue2) + fArr2[8];
                    if (Math.abs(f13) >= 1.0E-6f) {
                        float f14 = f11 / f13;
                        float f15 = f12 / f13;
                        fMin2 = Math.min(fMin2, f14);
                        float fMax2 = Math.max(f9, f14);
                        float fMin3 = Math.min(f10, f15);
                        fMax = Math.max(fMax, f15);
                        f10 = fMin3;
                        f9 = fMax2;
                    }
                }
                f7 = f4;
                fArr = fArr2;
            }
            float[] fArr3 = fArr;
            if (fMin2 > f9) {
                canvas.restore();
                return;
            }
            canvas.save();
            wqe.c(canvas, pathBuilder, ClipMode.DIFFERENCE);
            canvas.drawRect(Rect.Companion.makeLTRB(fMin2, f10, f9, fMax), this.a);
            Paint paint = this.b;
            paint.setColor(-13353663);
            float f16 = 2.4f * f3 * fFloatValue;
            if (f8 <= f4) {
                f6 = fFloatValue;
                f5 = 2.0f;
            } else {
                float f17 = f8 / 2.0f;
                int width = ((int) ((rect.getWidth() - f17) / f8)) + 1;
                f5 = 2.0f;
                int height = ((int) ((rect.getHeight() - f17) / f8)) + 1;
                int i2 = width * height;
                f6 = fFloatValue;
                if (i2 > 0 && i2 <= 8000) {
                    int i3 = i2 << 1;
                    if (this.g.length < i3) {
                        this.g = new float[i3];
                    }
                    int i4 = 0;
                    int i5 = 0;
                    while (i4 < height) {
                        int i6 = i5;
                        int i7 = 0;
                        while (i7 < width) {
                            float f18 = f8;
                            float left = (i7 * f18) + rect.getLeft() + f17;
                            int i8 = i7;
                            float top = (i4 * f18) + rect.getTop() + f17;
                            int i9 = i4;
                            if (sa1Var.d) {
                                float f19 = (fArr3[1] * top) + (fArr3[0] * left) + fArr3[2];
                                float f20 = (fArr3[4] * top) + (fArr3[3] * left) + fArr3[5];
                                float f21 = (fArr3[7] * top) + (fArr3[6] * left) + fArr3[8];
                                if (Math.abs(f21) >= 1.0E-6f) {
                                    float[] fArr4 = this.g;
                                    fArr4[i6] = f19 / f21;
                                    fArr4[i6 + 1] = f20 / f21;
                                    i = i6 + 2;
                                } else {
                                    i = i6;
                                }
                                i6 = i;
                            }
                            i7 = i8 + 1;
                            i4 = i9;
                            f8 = f18;
                        }
                        i4++;
                        i5 = i6;
                    }
                    if (i5 != 0) {
                        paint.setStrokeWidth(f16);
                        float[] fArrCopyOf = this.g;
                        if (fArrCopyOf.length != i5) {
                            fArrCopyOf = Arrays.copyOf(fArrCopyOf, i5);
                        }
                        canvas.drawPoints(fArrCopyOf, paint);
                    }
                }
            }
            float f22 = f / f5;
            float f23 = f2 / f5;
            double d = fMin2 - f22;
            double d2 = f10 - f23;
            float fHypot = (float) Math.hypot(d, d2);
            float f24 = f9;
            double d3 = f9 - f22;
            float fHypot2 = (float) Math.hypot(d3, d2);
            double d4 = fMax - f23;
            float fP = yl1.p(fHypot, fHypot2, (float) Math.hypot(d3, d4), (float) Math.hypot(d, d4));
            float fHypot3 = (float) Math.hypot(f22, f23);
            if (fP > fHypot3) {
                Paint paint2 = this.c;
                Shader shader = paint2.getShader();
                paint2.setShader(Shader.Companion.m476makeRadialGradientkyGds4A$default(Shader.Companion, f22, f23, fP, e2a.a(new int[]{921874, 921874, -653389550}, new float[]{f4, anh.h(fHypot3 / fP, f4, 0.95f), 1.0f}, 4), null, 16, null));
                if (shader != null) {
                    shader.close();
                }
                canvas.drawRect(Rect.Companion.makeLTRB(fMin2, f10, f24, fMax), paint2);
            }
            float f25 = 12.0f * f3 * f6;
            f57 f57Var2 = this.h;
            if (f57Var2 == null) {
                maskFilterMakeBlur = MaskFilter.Companion.makeBlur(FilterBlurMode.NORMAL, f25, true);
                this.h = new f57(Float.valueOf(f25), maskFilterMakeBlur);
            } else {
                f57 f57Var3 = ((Number) f57Var2.A).floatValue() == f25 ? f57Var2 : null;
                if (f57Var3 == null || (maskFilterMakeBlur = (MaskFilter) f57Var3.B) == null) {
                    maskFilterMakeBlur = MaskFilter.Companion.makeBlur(FilterBlurMode.NORMAL, f25, true);
                    this.h = new f57(Float.valueOf(f25), maskFilterMakeBlur);
                }
            }
            Paint paint3 = this.d;
            paint3.setMaskFilter(maskFilterMakeBlur);
            canvas.drawRRect(RRect.Companion.makeXYWH(0.0f, 6.0f * f3 * f6, f, f2, fMin), paint3);
            canvas.restore();
            Paint paint4 = this.e;
            paint4.setStrokeWidth(f3 * 1.0f * f6);
            canvas.drawRRect(rRectMakeXYWH, paint4);
            canvas.restore();
        }
    }
}
