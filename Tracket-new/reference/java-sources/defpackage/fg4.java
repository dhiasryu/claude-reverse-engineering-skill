package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fg4 implements tp1 {
    public final pp1 A;

    public fg4(pp1 pp1Var) {
        this.A = pp1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fg4) {
            return this.A.equals(((fg4) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode() * 31;
    }
}
