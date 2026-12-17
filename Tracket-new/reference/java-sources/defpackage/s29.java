package defpackage;

import java.util.ArrayList;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class s29 {
    public static final float[] a(float f, float f2) {
        float f3 = 8.0f * f2;
        float fRint = (float) Math.rint(f / f3);
        if (fRint < 4.0f) {
            fRint = 4.0f;
        }
        int i = (int) fRint;
        float f4 = f / i;
        float f5 = (((f2 * 2.5f) * f4) / f3) / 2.0f;
        int i2 = i << 1;
        float[] fArr = new float[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            fArr[i3] = (((i3 / 2) + 1) * f4) + (i3 % 2 == 0 ? -f5 : f5);
        }
        return fArr;
    }

    public static final float[] b(uuf uufVar, float[] fArr) {
        float[] fArr2 = new float[fArr.length << 1];
        int length = fArr.length / 2;
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            long jQ = uufVar.Q(fArr[i2]);
            long jQ2 = uufVar.Q(fArr[i2 + 1]);
            int i3 = i << 2;
            fArr2[i3] = Float.intBitsToFloat((int) (jQ >> 32));
            fArr2[i3 + 1] = Float.intBitsToFloat((int) (jQ & 4294967295L));
            fArr2[i3 + 2] = Float.intBitsToFloat((int) (jQ2 >> 32));
            fArr2[i3 + 3] = Float.intBitsToFloat((int) (jQ2 & 4294967295L));
        }
        return fArr2;
    }

    public static final float[] c(float f, float f2, float f3, float f4) {
        float f5 = f3 + f2;
        ArrayList arrayList = new ArrayList();
        float f6 = 0.0f - (f4 % f5);
        while (f6 < f) {
            float f7 = f6 < 0.0f ? 0.0f : f6;
            float f8 = f6 + f2;
            if (f8 > f) {
                f8 = f;
            }
            if (f8 > f7) {
                arrayList.add(Float.valueOf(f7));
                arrayList.add(Float.valueOf(f8));
            }
            f6 += f5;
        }
        return oc1.z0(arrayList);
    }

    public static final void d(Canvas canvas, float f, float f2, float f3, float f4, float f5, Paint paint) {
        canvas.getClass();
        float f6 = f3 - f;
        float f7 = f4 - f2;
        float fSqrt = (float) Math.sqrt((f7 * f7) + (f6 * f6));
        float f8 = f5 / 2.0f;
        canvas.save();
        canvas.translate(f, f2);
        if (fSqrt > 0.0f) {
            canvas.rotate((((float) Math.atan2(f7, f6)) * 180.0f) / 3.1415927f);
        }
        float f9 = -f8;
        canvas.drawRRect(RRect.Companion.makeLTRB(f9, f9, fSqrt + f8, f8, f8), paint);
        canvas.restore();
    }

    public static final void e(Canvas canvas, long j, long j2, float[] fArr, float f, Paint paint) {
        long jH = tw6.h(j2, j);
        float f2 = f / 2.0f;
        canvas.save();
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        if (!tw6.c(jH, 0L)) {
            canvas.rotate((((float) Math.atan2(Float.intBitsToFloat((int) (4294967295L & jH)), Float.intBitsToFloat((int) (jH >> 32)))) * 180.0f) / 3.1415927f);
        }
        int length = fArr.length / 2;
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            canvas.drawRRect(RRect.Companion.makeLTRB(fArr[i2] - f2, -f2, fArr[i2 + 1] + f2, f2, f2), paint);
        }
        canvas.restore();
    }

    public static final void f(Canvas canvas, float[] fArr, float f, Paint paint) {
        int length = fArr.length / 4;
        for (int i = 0; i < length; i++) {
            int i2 = i << 2;
            d(canvas, fArr[i2], fArr[i2 + 1], fArr[i2 + 2], fArr[i2 + 3], f, paint);
        }
    }

    public static final void g(Canvas canvas, d99 d99Var, Paint paint) {
        paint.getClass();
        canvas.save();
        long j = d99Var.a;
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        canvas.rotate(d99Var.d);
        Rect.Companion companion = Rect.Companion;
        float f = d99Var.b;
        float f2 = d99Var.c;
        canvas.drawOval(companion.makeLTRB(-f, -f2, f, f2), paint);
        canvas.restore();
    }

    public static final void h(Canvas canvas, px7 px7Var, float f, Paint paint) {
        Paint paint2;
        px7Var.getClass();
        float f2 = f / 2.0f;
        canvas.save();
        try {
            a1h a1hVar = new a1h(canvas);
            int i = px7Var.h;
            int i2 = 0;
            while (i2 < i) {
                int[] iArr = px7Var.c;
                int i3 = iArr[i2];
                int i4 = i2 + 1;
                int i5 = i4 < px7Var.h ? iArr[i4] : px7Var.g;
                int i6 = i5 - i3;
                if (i6 == 1) {
                    float f3 = px7Var.a[i3];
                    float f4 = px7Var.b[i3];
                    paint2 = paint;
                    a1hVar.x(f3, f4, f3, f4, f2, paint2);
                } else {
                    paint2 = paint;
                }
                int i7 = (!px7Var.d[i2] || i6 <= 2) ? i5 - 1 : i5;
                int i8 = i3;
                while (i8 < i7) {
                    int i9 = i8 + 1;
                    int i10 = i9 == i5 ? i3 : i9;
                    float[] fArr = px7Var.a;
                    int i11 = i10;
                    float f5 = fArr[i8];
                    float[] fArr2 = px7Var.b;
                    a1hVar.x(f5, fArr2[i8], fArr[i11], fArr2[i11], f2, paint2);
                    i8 = i9;
                }
                paint = paint2;
                i2 = i4;
            }
        } finally {
            canvas.restore();
        }
    }

    public static final void i(Canvas canvas, float f, float f2, float f3, float f4, Paint paint) {
        canvas.getClass();
        PaintMode mode = paint.getMode();
        PaintMode paintMode = PaintMode.STROKE;
        if (mode != paintMode || paint.getStrokeCap() != PaintStrokeCap.ROUND || paint.getPathEffect() != null) {
            canvas.drawLine(f, f2, f3, f4, paint);
            return;
        }
        paint.setMode(PaintMode.FILL);
        try {
            try {
                d(canvas, f, f2, f3, f4, paint.getStrokeWidth(), paint);
                paint.setMode(paintMode);
            } catch (Throwable th) {
                th = th;
                paint = paint;
                Throwable th2 = th;
                paint.setMode(PaintMode.STROKE);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static final d99 j(a96 a96Var, float f, long j, long j2, long j3) {
        a96Var.getClass();
        float f2 = a96Var.i;
        float f3 = a96Var.e;
        float f4 = a96Var.d;
        float f5 = a96Var.b;
        float f6 = a96Var.a;
        if (a96Var.g != 0.0f || a96Var.h != 0.0f || Math.abs(f2) < 1.0E-6f) {
            return null;
        }
        float f7 = f / f2;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat = ((Float.intBitsToFloat(i2) * f5) + (Float.intBitsToFloat(i) * f6) + a96Var.c) * f7;
        float fIntBitsToFloat2 = ((Float.intBitsToFloat(i2) * f3) + (Float.intBitsToFloat(i) * f4) + a96Var.f) * f7;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        int i3 = (int) (j2 >> 32);
        int i4 = (int) (j2 & 4294967295L);
        float fIntBitsToFloat3 = ((Float.intBitsToFloat(i4) * f5) + (Float.intBitsToFloat(i3) * f6)) * f7;
        float fIntBitsToFloat4 = ((Float.intBitsToFloat(i4) * f3) + (Float.intBitsToFloat(i3) * f4)) * f7;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        int i5 = (int) (j3 >> 32);
        float fIntBitsToFloat5 = Float.intBitsToFloat(i5) * f6;
        int i6 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat6 = ((Float.intBitsToFloat(i6) * f5) + fIntBitsToFloat5) * f7;
        float fIntBitsToFloat7 = ((Float.intBitsToFloat(i6) * f3) + (Float.intBitsToFloat(i5) * f4)) * f7;
        return k(jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) & 4294967295L));
    }

    public static final d99 k(long j, long j2, long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = (fIntBitsToFloat + fIntBitsToFloat4) / 2.0f;
        float f2 = (fIntBitsToFloat - fIntBitsToFloat4) / 2.0f;
        float f3 = (fIntBitsToFloat2 + fIntBitsToFloat3) / 2.0f;
        float f4 = (fIntBitsToFloat2 - fIntBitsToFloat3) / 2.0f;
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f * f));
        float fSqrt2 = (float) Math.sqrt((f3 * f3) + (f2 * f2));
        float fAtan2 = (((float) Math.atan2(f3, f2)) + ((float) Math.atan2(f4, f))) / 2.0f;
        float f5 = fSqrt + fSqrt2;
        float fAbs = Math.abs(fSqrt - fSqrt2);
        d99 d99Var = new d99(j, f5, fAbs, (fAtan2 * 180.0f) / 3.1415927f);
        if (Math.abs(Float.intBitsToFloat((int) (j >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(fAbs) > Float.MAX_VALUE) {
            return null;
        }
        return d99Var;
    }

    public static final void l(Canvas canvas, px7 px7Var, Paint paint) {
        px7Var.getClass();
        PaintMode mode = paint.getMode();
        paint.setMode(PaintMode.FILL);
        try {
            h(canvas, px7Var, paint.getStrokeWidth(), paint);
        } finally {
            paint.setMode(mode);
        }
    }
}
