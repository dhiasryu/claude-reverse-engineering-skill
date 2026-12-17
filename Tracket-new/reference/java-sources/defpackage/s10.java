package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s10 {
    public final int a;
    public final int b;
    public final float c;

    public s10(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s10)) {
            return false;
        }
        s10 s10Var = (s10) obj;
        return this.a == s10Var.a && this.b == s10Var.b && Float.compare(this.c, s10Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return st9.k(this.c, ")", ma5.r(this.a, this.b, "AssociationCandidate(trackIndex=", ", detectionIndex=", ", score="));
    }
}
