package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w89 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public w89(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static w89 a(w89 w89Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = w89Var.a;
        }
        if ((i & 2) != 0) {
            f2 = w89Var.b;
        }
        if ((i & 4) != 0) {
            f3 = w89Var.c;
        }
        if ((i & 8) != 0) {
            f4 = w89Var.d;
        }
        return new w89(f, f2, f3, f4);
    }

    public final w89 b(float f, float f2) {
        float fH = anh.h(this.c, 120.0f, Math.max(120.0f, Math.min(480.0f, f - 16.0f)));
        float fH2 = anh.h(this.d, 92.0f, Math.max(92.0f, Math.min(324.0f, f2 - 16.0f)));
        return new w89(anh.h(this.a, 8.0f, Math.max(8.0f, (f - fH) - 8.0f)), anh.h(this.b, 8.0f, Math.max(8.0f, (f2 - fH2) - 8.0f)), fH, fH2);
    }

    public final w89 c(float f, float f2, float f3, float f4) {
        return a(this, f + 8.0f, f2 + 8.0f, 0.0f, 0.0f, 12).b(f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w89)) {
            return false;
        }
        w89 w89Var = (w89) obj;
        return Float.compare(this.a, w89Var.a) == 0 && Float.compare(this.b, w89Var.b) == 0 && Float.compare(this.c, w89Var.c) == 0 && Float.compare(this.d, w89Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("ScopeCardBounds(x=", this.a, ", y=", this.b, ", width="), this.c, ", height=", this.d, ")");
    }
}
