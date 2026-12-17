package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xb6 {
    public final qc6 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public xb6(qc6 qc6Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        bhh.g(!z4 || z2);
        bhh.g(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        bhh.g(z5);
        this.a = qc6Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final xb6 a(long j) {
        if (j == this.d) {
            return this;
        }
        return new xb6(this.a, this.b, this.c, j, this.e, this.f, this.g, this.h, this.i);
    }

    public final xb6 b(long j, long j2) {
        if (j == this.b && j2 == this.c) {
            return this;
        }
        return new xb6(this.a, j, j2, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xb6.class != obj.getClass()) {
            return false;
        }
        xb6 xb6Var = (xb6) obj;
        return this.b == xb6Var.b && this.d == xb6Var.d && this.e == xb6Var.e && this.f == xb6Var.f && this.g == xb6Var.g && this.h == xb6Var.h && this.i == xb6Var.i && this.a.equals(xb6Var.a);
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
