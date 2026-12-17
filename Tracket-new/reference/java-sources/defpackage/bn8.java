package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bn8 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public bn8(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public static bn8 a(bn8 bn8Var, float f, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            f = bn8Var.a;
        }
        float f6 = f;
        if ((i & 2) != 0) {
            f2 = bn8Var.b;
        }
        float f7 = f2;
        if ((i & 4) != 0) {
            f3 = bn8Var.c;
        }
        float f8 = f3;
        if ((i & 8) != 0) {
            f4 = bn8Var.d;
        }
        float f9 = f4;
        if ((i & 16) != 0) {
            f5 = bn8Var.e;
        }
        bn8Var.getClass();
        return new bn8(f6, f7, f8, f9, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bn8)) {
            return false;
        }
        bn8 bn8Var = (bn8) obj;
        return Float.compare(this.a, bn8Var.a) == 0 && Float.compare(this.b, bn8Var.b) == 0 && Float.compare(this.c, bn8Var.c) == 0 && Float.compare(this.d, bn8Var.d) == 0 && Float.compare(this.e, bn8Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("PhaseTimings(mainMs=", this.a, ", effectsMs=", this.b, ", overlaysMs=");
        lq0.B(sbP, this.c, ", controlsMs=", this.d, ", presentMs=");
        return st9.k(this.e, ")", sbP);
    }

    public /* synthetic */ bn8() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }
}
