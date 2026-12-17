package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kt0 implements it0 {
    public final yqa a;
    public final long b;

    public kt0(yqa yqaVar, long j) {
        this.a = yqaVar;
        this.b = j;
    }

    @Override // defpackage.it0
    public final ci6 a(ci6 ci6Var, cc ccVar) {
        return ci6Var.h(new us0(ccVar, false));
    }

    public final float b() {
        long j = this.b;
        if (!nt1.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.mo78toDpu2uoSUM(nt1.g(j));
    }

    public final float c() {
        long j = this.b;
        if (!nt1.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.mo78toDpu2uoSUM(nt1.h(j));
    }

    public final ci6 d() {
        return new us0(b16.H, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt0)) {
            return false;
        }
        kt0 kt0Var = (kt0) obj;
        return ge5.i(this.a, kt0Var.a) && nt1.b(this.b, kt0Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + nt1.l(this.b) + ")";
    }
}
