package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class x1a {
    public final Float a;
    public final Float b;
    public final float c;
    public final g2a d;
    public i42 e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final Paint k;
    public final Paint l;
    public final z4c[] m;
    public final Paint[] n;
    public final int[] o;
    public final float[] p;
    public final float[] q;
    public final float[] r;
    public final Paint[] s;
    public int t;

    public x1a(int i, Float f, Float f2, int i2) {
        int iM34toArgb8_81llA = (i2 & 1) != 0 ? ColorKt.m34toArgb8_81llA(vg1.a) : i;
        Float f3 = (i2 & 2) != 0 ? null : f;
        Float f4 = (i2 & 4) != 0 ? null : f2;
        float f5 = (i2 & 8) != 0 ? 1.0f : 0.5f;
        this.a = f3;
        this.b = f4;
        this.c = f5;
        this.d = new g2a();
        this.e = mqe.c(0.33333334f, null, null);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(iM34toArgb8_81llA);
        PaintMode paintMode = PaintMode.STROKE;
        paint.setMode(paintMode);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paint.setStrokeCap(paintStrokeCap);
        this.f = paint;
        Paint paintT = lq0.t(true);
        int i3 = zk5.b;
        paintT.setColor(i3);
        paintT.setMode(paintMode);
        paintT.setStrokeCap(paintStrokeCap);
        this.g = paintT;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(iM34toArgb8_81llA);
        paint2.setMode(paintMode);
        paint2.setStrokeCap(paintStrokeCap);
        this.h = paint2;
        Paint paintT2 = lq0.t(true);
        paintT2.setColor(ColorKt.m34toArgb8_81llA(vg1.j));
        paintT2.setMode(paintMode);
        paintT2.setStrokeCap(paintStrokeCap);
        this.i = paintT2;
        Paint paintT3 = lq0.t(true);
        paintT3.setColor(ColorKt.m34toArgb8_81llA(vg1.k));
        paintT3.setMode(paintMode);
        paintT3.setStrokeCap(paintStrokeCap);
        this.j = paintT3;
        Paint paintT4 = lq0.t(true);
        paintT4.setColor(ColorKt.m34toArgb8_81llA(vg1.l));
        paintT4.setMode(paintMode);
        paintT4.setStrokeCap(paintStrokeCap);
        this.k = paintT4;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setColor(i3);
        paint3.setMode(paintMode);
        paint3.setStrokeCap(paintStrokeCap);
        this.l = paint3;
        this.m = new z4c[]{new z4c(1.0f, 0.0f, 0.0f), new z4c(-1.0f, 0.0f, 0.0f), new z4c(0.0f, 1.0f, 0.0f), new z4c(0.0f, -1.0f, 0.0f), new z4c(0.0f, 0.0f, 1.0f), new z4c(0.0f, 0.0f, -1.0f)};
        this.n = new Paint[]{paintT2, paintT2, paintT3, paintT3, paintT4, paintT4};
        this.o = new int[7];
        this.p = new float[7];
        this.q = new float[7];
        this.r = new float[7];
        this.s = new Paint[7];
    }

    public static void c(x1a x1aVar, Canvas canvas, float f, float f2) {
        x1aVar.getClass();
        canvas.getClass();
        x1aVar.b(canvas, f, f2);
        Paint paint = x1aVar.h;
        x1aVar.a(canvas, f, f2, 1.0f, 0.0f, paint);
        x1aVar.a(canvas, f, f2, 0.0f, 1.0f, paint);
        x1aVar.a(canvas, f, f2, -1.0f, 0.0f, paint);
        x1aVar.a(canvas, f, f2, 0.0f, -1.0f, paint);
    }

    public final void a(Canvas canvas, float f, float f2, float f3, float f4, Paint paint) {
        i42 i42Var = this.e;
        float f5 = i42Var.e;
        float f6 = i42Var.f + f5;
        float f7 = (f3 * f5) + f;
        float f8 = (f5 * f4) + f2;
        float f9 = (f3 * f6) + f;
        float f10 = (f4 * f6) + f2;
        Paint paint2 = this.l;
        float strokeWidth = paint2.getStrokeWidth();
        float f11 = this.e.g;
        int iA = h2a.a();
        canvas.getClass();
        this.d.e(strokeWidth, f11, iA, new f2a(canvas, f7, f8, f9, f10));
        s29.i(canvas, f7, f8, f9, f10, paint2);
        s29.i(canvas, f7, f8, f9, f10, paint);
    }

    public final void b(Canvas canvas, float f, float f2) {
        Paint paint = this.g;
        float strokeWidth = paint.getStrokeWidth();
        float f3 = this.e.g;
        int iA = h2a.a();
        canvas.getClass();
        this.d.e(strokeWidth, f3, iA, new f2a(canvas, f, f2, f, f2));
        s29.i(canvas, f, f2, f, f2, paint);
        s29.i(canvas, f, f2, f, f2, this.f);
    }

    public final void d(Canvas canvas, float f, float f2, bg8 bg8Var) {
        float[] fArr;
        Paint[] paintArr;
        float[] fArr2;
        float[] fArr3;
        int[] iArr;
        x1a x1aVar = this;
        x1aVar.t = 0;
        z4c[] z4cVarArr = x1aVar.m;
        int length = z4cVarArr.length;
        int i = 0;
        while (true) {
            fArr = x1aVar.p;
            paintArr = x1aVar.s;
            fArr2 = x1aVar.r;
            fArr3 = x1aVar.q;
            iArr = x1aVar.o;
            if (i >= length) {
                break;
            }
            z4c z4cVarC = bg8Var.c(z4cVarArr[i]);
            int i2 = x1aVar.t;
            iArr[i2] = 0;
            fArr[i2] = z4cVarC.c;
            fArr3[i2] = z4cVarC.a;
            fArr2[i2] = -z4cVarC.b;
            paintArr[i2] = x1aVar.n[i];
            x1aVar.t = i2 + 1;
            i++;
        }
        int i3 = x1aVar.t;
        iArr[i3] = 1;
        fArr[i3] = 0.0f;
        fArr3[i3] = 0.0f;
        fArr2[i3] = 0.0f;
        paintArr[i3] = null;
        int i4 = i3 + 1;
        x1aVar.t = i4;
        for (int i5 = 1; i5 < i4; i5++) {
            float f3 = fArr[i5];
            int i6 = iArr[i5];
            float f4 = fArr3[i5];
            float f5 = fArr2[i5];
            Paint paint = paintArr[i5];
            int i7 = i5 - 1;
            while (i7 >= 0) {
                float f6 = fArr[i7];
                if (f6 <= f3) {
                    break;
                }
                int i8 = i7 + 1;
                fArr[i8] = f6;
                iArr[i8] = iArr[i7];
                fArr3[i8] = fArr3[i7];
                fArr2[i8] = fArr2[i7];
                paintArr[i8] = paintArr[i7];
                i7--;
            }
            int i9 = i7 + 1;
            fArr[i9] = f3;
            iArr[i9] = i6;
            fArr3[i9] = f4;
            fArr2[i9] = f5;
            paintArr[i9] = paint;
        }
        int i10 = x1aVar.t;
        int i11 = 0;
        while (i11 < i10) {
            if (iArr[i11] == 1) {
                b(canvas, f, f2);
            } else {
                Paint paint2 = paintArr[i11];
                if (paint2 != null) {
                    x1aVar.a(canvas, f, f2, fArr3[i11], fArr2[i11], paint2);
                }
            }
            i11++;
            x1aVar = this;
        }
    }

    public final void e(float f) {
        i42 i42VarC = mqe.c(f * this.c, this.a, this.b);
        this.e = i42VarC;
        this.f.setStrokeWidth(i42VarC.a * 2.0f);
        i42 i42Var = this.e;
        this.g.setStrokeWidth((i42Var.a + i42Var.b) * 2.0f);
        this.h.setStrokeWidth(this.e.c);
        this.i.setStrokeWidth(this.e.c);
        this.j.setStrokeWidth(this.e.c);
        this.k.setStrokeWidth(this.e.c);
        this.l.setStrokeWidth(this.e.d);
    }
}
