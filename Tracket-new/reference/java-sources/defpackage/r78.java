package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r78 {
    public final q78 a;
    public final bm1 b;
    public final bm1 c;

    public r78(q78 q78Var, bm1 bm1Var, bm1 bm1Var2) {
        this.a = q78Var;
        this.b = bm1Var;
        this.c = bm1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r78) {
            r78 r78Var = (r78) obj;
            return this.a == r78Var.a && ge5.i(this.b, r78Var.b) && this.c == r78Var.c;
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        bm1 bm1Var = this.b;
        return this.c.hashCode() + ((iHashCode + (bm1Var == null ? 0 : bm1Var.hashCode())) * 31);
    }

    public final String toString() {
        return "ReadAccess(state=" + this.a + ", previousWriteCompleted=" + this.b + ", readCompleted=" + this.c + ")";
    }
}
