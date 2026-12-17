package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f72 {
    public final qc9 a;
    public final long b;
    public final xw8 c;
    public final k72 d;
    public final o72 e;

    public f72(qc9 qc9Var, long j, xw8 xw8Var, k72 k72Var, o72 o72Var) {
        qc9Var.getClass();
        k72Var.getClass();
        this.a = qc9Var;
        this.b = j;
        this.c = xw8Var;
        this.d = k72Var;
        this.e = o72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f72)) {
            return false;
        }
        f72 f72Var = (f72) obj;
        return ge5.i(this.a, f72Var.a) && this.b == f72Var.b && this.c.equals(f72Var.c) && ge5.i(this.d, f72Var.d) && ge5.i(this.e, f72Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31;
        o72 o72Var = this.e;
        return iHashCode + (o72Var == null ? 0 : o72Var.a.hashCode());
    }

    public final String toString() {
        return "CutoutLiveSegmentationFrame(segmenter=" + this.a + ", positionInClipUs=" + this.b + ", frame=" + this.c + ", box=" + this.d + ", prompt=" + this.e + ")";
    }
}
