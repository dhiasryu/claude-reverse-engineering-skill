package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tj {
    public final at3 a;
    public final uj b;

    public tj(at3 at3Var, uj ujVar) {
        this.a = at3Var;
        this.b = ujVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tj) {
            tj tjVar = (tj) obj;
            return this.a.equals(tjVar.a) && this.b == tjVar.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FaceVideoMatch(candidate=" + this.a + ", slot=" + this.b + ")";
    }
}
