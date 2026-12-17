package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bm2 {
    public final long a;
    public final cm2 b;

    public bm2(long j, cm2 cm2Var) {
        cm2Var.getClass();
        this.a = j;
        this.b = cm2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm2)) {
            return false;
        }
        bm2 bm2Var = (bm2) obj;
        return this.a == bm2Var.a && ge5.i(this.b, bm2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "DepthFrameToSave(positionInClipUs=" + this.a + ", depth=" + this.b + ")";
    }
}
