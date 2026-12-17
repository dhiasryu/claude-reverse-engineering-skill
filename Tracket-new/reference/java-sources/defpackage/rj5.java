package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rj5 {
    public static final rj5 c = new rj5(63, null, null);
    public final mb4 a;
    public final mb4 b;

    public rj5(int i, mb4 mb4Var, mb4 mb4Var2) {
        mb4Var = (i & 1) != 0 ? null : mb4Var;
        mb4Var2 = (i & 32) != 0 ? null : mb4Var2;
        this.a = mb4Var;
        this.b = mb4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj5)) {
            return false;
        }
        rj5 rj5Var = (rj5) obj;
        return this.a == rj5Var.a && this.b == rj5Var.b;
    }

    public final int hashCode() {
        mb4 mb4Var = this.a;
        int iHashCode = (mb4Var != null ? mb4Var.hashCode() : 0) * 28629151;
        mb4 mb4Var2 = this.b;
        return iHashCode + (mb4Var2 != null ? mb4Var2.hashCode() : 0);
    }
}
