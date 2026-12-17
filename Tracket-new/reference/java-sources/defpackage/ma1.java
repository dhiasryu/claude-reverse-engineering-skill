package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ma1 {
    public final String a;
    public final k1a b;

    public ma1(String str, k1a k1aVar) {
        str.getClass();
        this.a = str;
        this.b = k1aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma1)) {
            return false;
        }
        ma1 ma1Var = (ma1) obj;
        return ge5.i(this.a, ma1Var.a) && ge5.i(this.b, ma1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        k1a k1aVar = this.b;
        return iHashCode + (k1aVar == null ? 0 : k1aVar.hashCode());
    }

    public final String toString() {
        return "ClipFrameObservationRequest(clipId=" + this.a + ", size=" + this.b + ")";
    }
}
