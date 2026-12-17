package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p78 {
    public final q78 a;
    public final boolean b;
    public final boolean c;
    public final bm1 d;
    public final List e;
    public final bm1 f;

    public p78(q78 q78Var, boolean z, boolean z2, bm1 bm1Var, List list, bm1 bm1Var2) {
        this.a = q78Var;
        this.b = z;
        this.c = z2;
        this.d = bm1Var;
        this.e = list;
        this.f = bm1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p78)) {
            return false;
        }
        p78 p78Var = (p78) obj;
        return ge5.i(this.a, p78Var.a) && this.b == p78Var.b && this.c == p78Var.c && ge5.i(this.d, p78Var.d) && ge5.i(this.e, p78Var.e) && ge5.i(this.f, p78Var.f);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        bm1 bm1Var = this.d;
        int iD = st9.d((iB + (bm1Var == null ? 0 : bm1Var.hashCode())) * 31, 31, this.e);
        bm1 bm1Var2 = this.f;
        return iD + (bm1Var2 != null ? bm1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "DeleteAccess(state=" + this.a + ", isOwner=" + this.b + ", isDeleted=" + this.c + ", writesCompleted=" + this.d + ", readsCompleted=" + this.e + ", deleteCompleted=" + this.f + ")";
    }
}
