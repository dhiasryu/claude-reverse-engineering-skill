package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gt1 {
    public final spb a;
    public final boolean b;

    public gt1(spb spbVar, boolean z) {
        spbVar.getClass();
        this.a = spbVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt1)) {
            return false;
        }
        gt1 gt1Var = (gt1) obj;
        return ge5.i(this.a, gt1Var.a) && this.b == gt1Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ConstrainedFaceMotion(motion=" + this.a + ", limited=" + this.b + ")";
    }
}
