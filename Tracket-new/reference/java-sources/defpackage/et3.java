package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class et3 {
    public final bqb a;
    public final bqb b;

    public et3(bqb bqbVar, bqb bqbVar2) {
        this.a = bqbVar;
        this.b = bqbVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof et3)) {
            return false;
        }
        et3 et3Var = (et3) obj;
        return this.a.equals(et3Var.a) && this.b.equals(et3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FaceLandmarkCorrespondence(previous=" + this.a + ", current=" + this.b + ")";
    }
}
