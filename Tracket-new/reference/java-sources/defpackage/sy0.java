package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sy0 {
    public final tac a;
    public final Long b;

    public sy0(tac tacVar, Long l) {
        tacVar.getClass();
        this.a = tacVar;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sy0)) {
            return false;
        }
        sy0 sy0Var = (sy0) obj;
        return ge5.i(this.a, sy0Var.a) && ge5.i(this.b, sy0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "CachedVideoProbe(metadata=" + this.a + ", sourceSizeInBytes=" + this.b + ")";
    }
}
