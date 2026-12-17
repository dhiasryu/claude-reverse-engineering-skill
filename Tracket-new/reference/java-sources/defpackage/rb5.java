package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rb5 extends zb5 {
    public static final rb5 f = new rb5(0.25f, 0.25f, 0.75f, 0.75f);
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    static {
        new mxa(new sq4((byte) 25));
    }

    public rb5(float f2, float f3, float f4, float f5) {
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public static rb5 b(rb5 rb5Var, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            f2 = rb5Var.b;
        }
        if ((i & 2) != 0) {
            f3 = rb5Var.c;
        }
        if ((i & 4) != 0) {
            f4 = rb5Var.d;
        }
        if ((i & 8) != 0) {
            f5 = rb5Var.e;
        }
        return new rb5(f2, f3, f4, f5);
    }

    @Override // defpackage.zb5
    public final float a(float f2) {
        float f3 = 0.0f;
        float f4 = 1.0f;
        float fH = anh.h(f2, 0.0f, 1.0f);
        float fH2 = anh.h(this.b, 0.0f, 1.0f);
        float fB = ome.b(this.c);
        float fH3 = anh.h(this.d, 0.0f, 1.0f);
        float fB2 = ome.b(this.e);
        float f5 = fH;
        for (int i = 0; i < 8; i++) {
            float fA = ome.a(f5, fH2, fH3);
            float f6 = 1.0f - f5;
            float fA2 = mz1.a(1.0f, fH3, 3.0f * f5 * f5, mz1.a(fH3, fH2, f6 * 6.0f * f5, st9.C(f6, 3.0f, f6, fH2)));
            if (fA2 != 0.0f) {
                float f7 = f5 - ((fA - fH) / fA2);
                if (f7 >= 0.0f && f7 <= 1.0f) {
                    f5 = f7;
                }
            }
        }
        for (int i2 = 0; i2 < 16; i2++) {
            f5 = 0.5f * (f3 + f4);
            if (ome.a(f5, fH2, fH3) < fH) {
                f3 = f5;
            } else {
                f4 = f5;
            }
        }
        return ome.a(f5, fB, fB2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb5)) {
            return false;
        }
        rb5 rb5Var = (rb5) obj;
        return Float.compare(this.b, rb5Var.b) == 0 && Float.compare(this.c, rb5Var.c) == 0 && Float.compare(this.d, rb5Var.d) == 0 && Float.compare(this.e, rb5Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(Float.hashCode(this.b) * 31, this.c, 31), this.d, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("CubicBezier(x1=", this.b, ", y1=", this.c, ", x2="), this.d, ", y2=", this.e, ")");
    }
}
