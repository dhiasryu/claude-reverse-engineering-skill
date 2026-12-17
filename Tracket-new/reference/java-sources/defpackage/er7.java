package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class er7 implements a5c {
    public static final er7 e;
    public final ar7 a;
    public final ar7 b;
    public final ar7 c;
    public final ar7 d;

    static {
        ar7 ar7Var = ar7.c;
        e = new er7(ar7Var, ar7Var, ar7Var, ar7Var);
    }

    public er7(ar7 ar7Var, ar7 ar7Var2, ar7 ar7Var3, ar7 ar7Var4) {
        this.a = ar7Var;
        this.b = ar7Var2;
        this.c = ar7Var3;
        this.d = ar7Var4;
    }

    public static boolean j(er7 er7Var) {
        ar7 ar7Var = er7Var.a;
        float f = ar7Var.a;
        float f2 = ar7Var.b;
        ar7 ar7Var2 = er7Var.b;
        float f3 = ar7Var2.a + 1.0f;
        float f4 = ar7Var2.b;
        ar7 ar7Var3 = er7Var.c;
        float f5 = ar7Var3.a + 1.0f;
        float f6 = ar7Var3.b + 1.0f;
        ar7 ar7Var4 = er7Var.d;
        float f7 = ar7Var4.a;
        float f8 = ar7Var4.b + 1.0f;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE) {
            return false;
        }
        float fB = zeh.b(f, f2, f3, f4, f5, f6);
        float fB2 = zeh.b(f3, f4, f5, f6, f7, f8);
        float fB3 = zeh.b(f5, f6, f7, f8, f, f2);
        float fB4 = zeh.b(f7, f8, f, f2, f3, f4);
        if (fB <= 1.0E-6f || fB2 <= 1.0E-6f || fB3 <= 1.0E-6f || fB4 <= 1.0E-6f) {
            return false;
        }
        if (ma5.a(f, f8, (f7 * f2) + (((f5 * f8) + (((f3 * f6) + ((f * f4) - (f3 * f2))) - (f5 * f4))) - (f7 * f6)), 0.5f) < 1.0E-4f) {
            return false;
        }
        float f9 = f3 - f5;
        float f10 = f7 - f5;
        float f11 = ((f - f3) + f5) - f7;
        float f12 = f4 - f6;
        float f13 = f8 - f6;
        float f14 = ((f2 - f4) + f6) - f8;
        if (Math.abs(f11) <= 1.0E-7f && Math.abs(f14) <= 1.0E-7f) {
            return true;
        }
        float f15 = (f9 * f13) - (f10 * f12);
        if (Math.abs(f15) <= 1.0E-7f) {
            return false;
        }
        float fB5 = lq0.b(f10, f14, f13 * f11, f15);
        float fB6 = lq0.b(f11, f12, f9 * f14, f15);
        float f16 = fB5 + 1.0f;
        return Math.abs(fB5) <= Float.MAX_VALUE && Math.abs(fB6) <= Float.MAX_VALUE && f16 > 1.0E-5f && f16 + fB6 > 1.0E-5f && 1.0f + fB6 > 1.0E-5f;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (er7) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new er7(this.a.d(f), this.b.d(f), this.c.d(f), this.d.d(f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof er7)) {
            return false;
        }
        er7 er7Var = (er7) obj;
        return this.a.equals(er7Var.a) && this.b.equals(er7Var.b) && this.c.equals(er7Var.c) && this.d.equals(er7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final er7 i(er7 er7Var, float f) {
        return new er7(this.a.e(er7Var.a, f), this.b.e(er7Var.b, f), this.c.e(er7Var.c, f), this.d.e(er7Var.d, f));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final er7 e(er7 er7Var, float f) {
        er7Var.getClass();
        er7 er7VarI = i(er7Var, f);
        if (j(er7VarI)) {
            return er7VarI;
        }
        float f2 = 0.0f;
        int i = 0;
        while (true) {
            er7 er7Var2 = e;
            if (i >= 16) {
                return er7Var2;
            }
            float f3 = (i + 1.0f) / 16.0f;
            if (j(er7VarI.i(er7Var2, f3))) {
                for (int i2 = 0; i2 < 12; i2++) {
                    float f4 = (f2 + f3) * 0.5f;
                    if (j(er7VarI.i(er7Var2, f4))) {
                        f3 = f4;
                    } else {
                        f2 = f4;
                    }
                }
                er7 er7VarI2 = er7VarI.i(er7Var2, f3);
                if (!j(er7VarI2)) {
                    er7VarI2 = null;
                }
                return er7VarI2 == null ? er7Var2 : er7VarI2;
            }
            i++;
            f2 = f3;
        }
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final er7 f(er7 er7Var) {
        er7Var.getClass();
        return new er7(this.a.f(er7Var.a), this.b.f(er7Var.b), this.c.f(er7Var.c), this.d.f(er7Var.d));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final er7 g(er7 er7Var) {
        er7Var.getClass();
        return new er7(this.a.g(er7Var.a), this.b.g(er7Var.b), this.c.g(er7Var.c), this.d.g(er7Var.d));
    }

    public final String toString() {
        return "PlanarWarp(topLeftOffset=" + this.a + ", topRightOffset=" + this.b + ", bottomRightOffset=" + this.c + ", bottomLeftOffset=" + this.d + ")";
    }
}
