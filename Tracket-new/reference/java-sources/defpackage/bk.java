package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bk {
    public static final float[] a;

    static {
        float f;
        float f2;
        float f3;
        float f4;
        float[] fArr = new float[101];
        a = fArr;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i = 0; i < 100; i++) {
            float f7 = i / 100.0f;
            float f8 = 1.0f;
            while (true) {
                f = ((f8 - f5) / 2.0f) + f5;
                f2 = 1.0f - f;
                f3 = f * 3.0f * f2;
                f4 = f * f * f;
                float fA = mz1.A(f, 0.35000002f, 0.175f * f2, f3) + f4;
                if (Math.abs(fA - f7) < 1.0E-5d) {
                    break;
                } else if (fA > f7) {
                    f8 = f;
                } else {
                    f5 = f;
                }
            }
            fArr[i] = (((f2 * 0.5f) + f) * f3) + f4;
            float f9 = 1.0f;
            while (true) {
                float f10 = ((f9 - f6) / 2.0f) + f6;
                float f11 = 1.0f - f10;
                float fC = mz1.C(f10, f10, f10, mz1.A(f11, 0.5f, f10, f10 * 3.0f * f11));
                if (Math.abs(fC - f7) >= 1.0E-5d) {
                    if (fC > f7) {
                        f9 = f10;
                    } else {
                        f6 = f10;
                    }
                }
            }
        }
        fArr[100] = 1.0f;
    }

    public static ak a(float f) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        float fH = anh.h(f, 0.0f, 1.0f);
        int i = (int) (100.0f * fH);
        if (i < 100) {
            float f4 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = a;
            float f5 = fArr[i];
            float f6 = (fArr[i2] - f5) / ((i2 / 100.0f) - f4);
            float fA = mz1.a(fH, f4, f6, f5);
            f2 = f6;
            f3 = fA;
        }
        return new ak(f3, f2);
    }
}
