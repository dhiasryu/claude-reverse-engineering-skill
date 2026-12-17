package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ix extends kx {
    public final nh5 a;

    public ix(nh5 nh5Var) {
        this.a = nh5Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ix) && this.a.equals(((ix) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.A.hashCode();
    }

    public final String toString() {
        return "Ready(proof=" + this.a + ")";
    }
}
