package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class za {
    public final nh5 a;
    public final toh b;

    public za(nh5 nh5Var, toh tohVar) {
        nh5Var.getClass();
        this.a = nh5Var;
        this.b = tohVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za)) {
            return false;
        }
        za zaVar = (za) obj;
        return ge5.i(this.a, zaVar.a) && ge5.i(this.b, zaVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.A.hashCode() * 31;
        toh tohVar = this.b;
        return iHashCode + (tohVar == null ? 0 : tohVar.hashCode());
    }

    public final String toString() {
        return "Ok(content=" + this.a + ", image=" + this.b + ")";
    }
}
