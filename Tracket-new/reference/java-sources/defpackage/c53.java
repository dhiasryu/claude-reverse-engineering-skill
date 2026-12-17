package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c53 {
    public final wkb a;
    public z43 b;

    public c53(wkb wkbVar) {
        wkbVar.getClass();
        this.a = wkbVar;
    }

    public final boolean a(float f, float f2) {
        long j;
        z43 z43Var = this.b;
        if (z43Var == null) {
            return false;
        }
        w79 w79Var = (w79) this.a;
        oj8 oj8Var = w79Var.J;
        int i = w79Var.q0;
        float f3 = oj8Var.c;
        float f4 = oj8Var.b;
        float f5 = oj8Var.d;
        float f6 = oj8Var.a;
        if (f3 - f6 <= 0.0f) {
            return false;
        }
        float f7 = f5 - f4;
        if (f7 <= 0.0f || i <= 0) {
            return false;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        int i2 = (int) (jFloatToRawIntBits >> 32);
        tw6 tw6Var = null;
        if (Math.abs(Float.intBitsToFloat(i2)) <= Float.MAX_VALUE) {
            j = 4294967295L;
            int i3 = (int) (jFloatToRawIntBits & 4294967295L);
            if (Math.abs(Float.intBitsToFloat(i3)) <= Float.MAX_VALUE) {
                float fMax = Math.max(f3 - f6, f7) * 0.5f;
                if (fMax > 0.0f) {
                    float fD = tw6.d(jFloatToRawIntBits);
                    if (Math.abs(fD) <= Float.MAX_VALUE) {
                        if (fD <= fMax || fD == 0.0f) {
                            tw6Var = new tw6(jFloatToRawIntBits);
                        } else {
                            float f8 = fMax / fD;
                            tw6Var = new tw6((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) * f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) * f8)) & 4294967295L));
                        }
                    }
                }
            }
        } else {
            j = 4294967295L;
        }
        if (tw6Var == null) {
            return false;
        }
        long j2 = tw6Var.a;
        float f9 = i;
        z43Var.r(((-Float.intBitsToFloat((int) (j2 >> 32))) / (f3 - f6)) * f9, f9 * ((-Float.intBitsToFloat((int) (j2 & j))) / f7));
        return true;
    }

    public final boolean b() {
        z43 z43Var = this.b;
        if (z43Var != null) {
            z43Var.k();
        }
        this.b = null;
        return z43Var != null;
    }

    public final tw6 c(float f, float f2, boolean z) {
        w79 w79Var = (w79) this.a;
        oj8 oj8Var = w79Var.H;
        oj8 oj8Var2 = w79Var.J;
        int i = w79Var.q0;
        float f3 = oj8Var2.c;
        float f4 = oj8Var2.a;
        float f5 = f3 - f4;
        if (f5 <= 0.0f) {
            return null;
        }
        float f6 = oj8Var2.d;
        float f7 = oj8Var2.b;
        float f8 = f6 - f7;
        if (f8 <= 0.0f || i <= 0) {
            return null;
        }
        float f9 = oj8Var.c;
        float f10 = oj8Var.a;
        if (f9 - f10 <= 0.0f) {
            return null;
        }
        float f11 = oj8Var.d;
        float f12 = oj8Var.b;
        if (f11 - f12 <= 0.0f || f < f10 || f > f9 || f2 < f12 || f2 > f11) {
            return null;
        }
        float f13 = (f - f4) / f5;
        float f14 = (f2 - f7) / f8;
        if (z && (-0.1f > f13 || f13 > 1.1f || -0.1f > f14 || f14 > 1.1f)) {
            return null;
        }
        float f15 = i;
        return new tw6((((long) Float.floatToRawIntBits(f13 * f15)) << 32) | (((long) Float.floatToRawIntBits(f15 * f14)) & 4294967295L));
    }
}
