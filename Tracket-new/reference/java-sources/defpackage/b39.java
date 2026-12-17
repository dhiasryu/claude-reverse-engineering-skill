package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b39 {
    public final c39 a;
    public final ns1 b;
    public final Throwable c;

    public b39(c39 c39Var, ns1 ns1Var, Throwable th) {
        this.a = c39Var;
        this.b = ns1Var;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b39)) {
            return false;
        }
        b39 b39Var = (b39) obj;
        return ge5.i(this.a, b39Var.a) && ge5.i(this.b, b39Var.b) && ge5.i(this.c, b39Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ns1 ns1Var = this.b;
        int iHashCode2 = (iHashCode + (ns1Var == null ? 0 : ns1Var.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.a + ", nextPlan=" + this.b + ", throwable=" + this.c + ')';
    }

    public /* synthetic */ b39(c39 c39Var, Throwable th, int i) {
        this(c39Var, (ns1) null, (i & 4) != 0 ? null : th);
    }
}
