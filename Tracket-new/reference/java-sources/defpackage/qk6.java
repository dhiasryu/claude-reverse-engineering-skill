package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qk6 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public qk6(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk6)) {
            return false;
        }
        qk6 qk6Var = (qk6) obj;
        return this.a == qk6Var.a && this.b == qk6Var.b && this.c == qk6Var.c && this.d == qk6Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return ma5.q(mz1.m("MotionBlurToolbarActionsState(split=", this.a, ", delete=", this.b, ", adjust="), this.c, ", clear=", this.d, ")");
    }
}
