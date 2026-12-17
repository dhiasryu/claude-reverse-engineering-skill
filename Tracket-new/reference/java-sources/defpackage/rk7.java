package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface rk7 {
    static void b(rk7 rk7Var, oj8 oj8Var) {
        ol olVar = (ol) rk7Var;
        olVar.getClass();
        float f = oj8Var.a;
        float f2 = oj8Var.d;
        float f3 = oj8Var.c;
        float f4 = oj8Var.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            rl.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = olVar.b;
        if (rectF == null) {
            rectF = new RectF();
            olVar.b = rectF;
        }
        rectF.set(oj8Var.a, f4, f3, f2);
        Path path = olVar.a;
        RectF rectF2 = olVar.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
    }

    static void c(ol olVar, oj8 oj8Var) {
        RectF rectF = olVar.b;
        if (rectF == null) {
            rectF = new RectF();
            olVar.b = rectF;
        }
        rectF.set(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d);
        Path path = olVar.a;
        RectF rectF2 = olVar.b;
        rectF2.getClass();
        path.addOval(rectF2, Path.Direction.CCW);
    }

    static void d(rk7 rk7Var, r29 r29Var) {
        ol olVar = (ol) rk7Var;
        RectF rectF = olVar.b;
        if (rectF == null) {
            rectF = new RectF();
            olVar.b = rectF;
        }
        float f = r29Var.a;
        long j = r29Var.h;
        long j2 = r29Var.g;
        long j3 = r29Var.f;
        long j4 = r29Var.e;
        rectF.set(f, r29Var.b, r29Var.c, r29Var.d);
        float[] fArr = olVar.c;
        if (fArr == null) {
            fArr = new float[8];
            olVar.c = fArr;
        }
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = olVar.a;
        RectF rectF2 = olVar.b;
        rectF2.getClass();
        float[] fArr2 = olVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }
}
