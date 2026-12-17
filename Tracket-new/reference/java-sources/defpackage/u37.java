package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class u37 extends fi6 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;

    public u37(float f, float f2, float f3, float f4, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
        boolean z2 = true;
        boolean z3 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z2 = false;
        }
        if (!z3 || !z2) {
            k85.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        u37 u37Var = obj instanceof u37 ? (u37) obj : null;
        return u37Var != null && ps2.c(this.b, u37Var.b) && ps2.c(this.c, u37Var.c) && ps2.c(this.d, u37Var.d) && ps2.c(this.e, u37Var.e) && this.f == u37Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.a(ok2.a(ok2.a(Float.hashCode(this.b) * 31, this.c, 31), this.d, 31), this.e, 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        v37 v37Var = new v37();
        v37Var.P = this.b;
        v37Var.Q = this.c;
        v37Var.R = this.d;
        v37Var.S = this.e;
        v37Var.T = this.f;
        return v37Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        v37 v37Var = (v37) bi6Var;
        v37Var.P = this.b;
        v37Var.Q = this.c;
        v37Var.R = this.d;
        v37Var.S = this.e;
        v37Var.T = this.f;
    }
}
