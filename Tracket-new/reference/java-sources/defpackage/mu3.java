package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mu3 {
    public static final List a = pc1.o(new f57(Float.valueOf(20.0f), new float[]{120.0f, 400.0f, 120.0f, 560.0f, 400.0f, 120.0f, 400.0f, 840.0f, 560.0f, 120.0f, 560.0f, 840.0f, 840.0f, 400.0f, 840.0f, 560.0f}), new f57(Float.valueOf(40.0f), new float[]{240.0f, 240.0f, 240.0f, 400.0f, 240.0f, 560.0f, 240.0f, 720.0f, 400.0f, 240.0f, 400.0f, 720.0f, 560.0f, 240.0f, 560.0f, 720.0f, 720.0f, 240.0f, 720.0f, 400.0f, 720.0f, 560.0f, 720.0f, 720.0f}), new f57(Float.valueOf(60.0f), new float[]{400.0f, 400.0f, 400.0f, 560.0f, 560.0f, 400.0f, 560.0f, 560.0f}));

    public static final void a(Canvas canvas, float f, float f2, long j, boolean z, float f3, Paint paint, g2a g2aVar) {
        float fD = tw6.d(j);
        if (fD < 1.0E-6f) {
            fD = 1.0E-6f;
        }
        long jB = tw6.b(fD, j);
        long j2 = tw6.j(5.0f * f3, jB);
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        float f4 = 8.6f * f3;
        g2aVar.e(f4, 2.0f * f3, h2a.a(), new f2a(canvas, f - Float.intBitsToFloat(i), f2 - Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f2));
        paint.setMode(PaintMode.STROKE);
        paint.setStrokeCap(PaintStrokeCap.ROUND);
        paint.setColor(-1);
        paint.setStrokeWidth(f4);
        s29.i(canvas, f - Float.intBitsToFloat(i), f2 - Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f2, paint);
        paint.setColor(ColorKt.m34toArgb8_81llA(vg1.b));
        if (z) {
            paint.setMode(PaintMode.FILL);
            for (int i3 = -1; i3 < 2; i3++) {
                float f5 = i3;
                canvas.drawCircle((Float.intBitsToFloat((int) (jB >> 32)) * f5 * 4.2f * f3) + f, (Float.intBitsToFloat((int) (jB & 4294967295L)) * f5 * 4.2f * f3) + f2, 1.5f * f3, paint);
            }
        } else {
            paint.setStrokeWidth(6.0f * f3);
            s29.i(canvas, f - Float.intBitsToFloat(i), f2 - Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f2, paint);
        }
        paint.setMode(PaintMode.FILL);
    }

    public static final void b(Canvas canvas, float f, float f2, float f3, Paint paint, g2a g2aVar) {
        paint.getClass();
        g2aVar.getClass();
        float f4 = f3 * 4.3f;
        g2aVar.a(canvas, f, f2, f4, f3 * 2.0f, h2a.a());
        paint.setMode(PaintMode.FILL);
        paint.setColor(-1);
        canvas.drawCircle(f, f2, f4, paint);
        paint.setColor(ColorKt.m34toArgb8_81llA(vg1.b));
        canvas.drawCircle(f, f2, f3 * 3.0f, paint);
    }

    public static final tw6 c(a96 a96Var, long j, long j2, float f, float f2) {
        a96Var.getClass();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        tw6 tw6VarF = boe.f(a96Var, Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        if (tw6VarF == null) {
            return null;
        }
        long j3 = tw6.j(f, tw6VarF.a);
        float fD = tw6.d(j2);
        if (fD < 1.0E-6f) {
            fD = 1.0E-6f;
        }
        long j4 = tw6.j(0.01f, tw6.b(fD, j2));
        tw6 tw6VarF2 = boe.f(a96Var, Float.intBitsToFloat((int) (j4 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j4 & 4294967295L)) + Float.intBitsToFloat(i2));
        if (tw6VarF2 == null) {
            return new tw6(j3);
        }
        long jH = tw6.h(tw6.j(f, tw6VarF2.a), j3);
        float fD2 = tw6.d(jH);
        return fD2 < 1.0E-6f ? new tw6(j3) : new tw6(tw6.i(j3, tw6.j((f2 * 24.0f) / fD2, jH)));
    }

    public static final ndc d(long j, long j2, oj8 oj8Var) {
        long jH = tw6.h(j2, j);
        xj8 xj8Var = new xj8();
        xj8 xj8Var2 = new xj8();
        xj8Var2.A = 1.0f;
        int i = (int) (jH >> 32);
        int i2 = (int) (j >> 32);
        if (!e(xj8Var2, xj8Var, -Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - oj8Var.a) || !e(xj8Var2, xj8Var, Float.intBitsToFloat(i), oj8Var.c - Float.intBitsToFloat(i2))) {
            return null;
        }
        int i3 = (int) (jH & 4294967295L);
        int i4 = (int) (4294967295L & j);
        if (!e(xj8Var2, xj8Var, -Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) - oj8Var.b) || !e(xj8Var2, xj8Var, Float.intBitsToFloat(i3), oj8Var.d - Float.intBitsToFloat(i4))) {
            return null;
        }
        return new ndc(tw6.d(jH) * xj8Var.A, tw6.i(j, tw6.j(xj8Var.A, jH)), tw6.i(j, tw6.j(xj8Var2.A, jH)));
    }

    public static final boolean e(xj8 xj8Var, xj8 xj8Var2, float f, float f2) {
        if (f != 0.0f) {
            float f3 = f2 / f;
            if (f < 0.0f) {
                if (f3 > xj8Var.A) {
                    return false;
                }
                if (f3 > xj8Var2.A) {
                    xj8Var2.A = f3;
                    return true;
                }
            } else {
                if (f3 < xj8Var2.A) {
                    return false;
                }
                if (f3 < xj8Var.A) {
                    xj8Var.A = f3;
                }
            }
        } else if (f2 < 0.0f) {
            return false;
        }
        return true;
    }
}
