package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ay6 extends n6h {
    public final zh0 c;
    public final xu5 d;

    public ay6(zh0 zh0Var, xu5 xu5Var) {
        zh0Var.getClass();
        this.c = zh0Var;
        this.d = xu5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ay6)) {
            return false;
        }
        ay6 ay6Var = (ay6) obj;
        return ge5.i(this.c, ay6Var.c) && ge5.i(this.d, ay6Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        xu5 xu5Var = this.d;
        return iHashCode + (xu5Var == null ? 0 : xu5Var.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.c + ", owner=" + this.d + ')';
    }
}
