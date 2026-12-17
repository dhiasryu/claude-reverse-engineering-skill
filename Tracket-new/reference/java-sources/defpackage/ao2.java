package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ao2 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public ao2(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ao2)) {
            return false;
        }
        ao2 ao2Var = (ao2) obj;
        return this.a == ao2Var.a && this.b == ao2Var.b && this.c == ao2Var.c && this.d == ao2Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return ma5.q(mz1.m("DepthToolbarActionsState(split=", this.a, ", delete=", this.b, ", adjust="), this.c, ", clear=", this.d, ")");
    }
}
