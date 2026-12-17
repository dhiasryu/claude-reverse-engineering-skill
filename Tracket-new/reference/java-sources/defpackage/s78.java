package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s78 {
    public final q78 a;
    public final bm1 b;
    public final List c;
    public final bm1 d;

    public s78(q78 q78Var, bm1 bm1Var, List list, bm1 bm1Var2) {
        this.a = q78Var;
        this.b = bm1Var;
        this.c = list;
        this.d = bm1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s78) {
            s78 s78Var = (s78) obj;
            return this.a == s78Var.a && ge5.i(this.b, s78Var.b) && this.c.equals(s78Var.c) && this.d == s78Var.d;
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        bm1 bm1Var = this.b;
        return this.d.hashCode() + st9.d((iHashCode + (bm1Var == null ? 0 : bm1Var.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        return "WriteAccess(state=" + this.a + ", previousWriteCompleted=" + this.b + ", readsCompleted=" + this.c + ", writeCompleted=" + this.d + ")";
    }
}
