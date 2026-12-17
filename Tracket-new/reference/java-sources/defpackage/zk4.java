package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zk4 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public zk4(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zk4)) {
            return false;
        }
        zk4 zk4Var = (zk4) obj;
        return this.a == zk4Var.a && this.b == zk4Var.b && this.c == zk4Var.c && this.d == zk4Var.d && this.e == zk4Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ok2.b(ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("GlassStageAvailability(blur=", this.a, ", depth=", this.b, ", optical=");
        ma5.A(sbM, this.c, ", detail=", this.d, ", rim=");
        return mz1.j(sbM, this.e, ")");
    }
}
