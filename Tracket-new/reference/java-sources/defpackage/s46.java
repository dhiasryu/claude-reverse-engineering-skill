package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class s46 {
    public odc a;
    public Long b;
    public Long c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s46)) {
            return false;
        }
        s46 s46Var = (s46) obj;
        return ge5.i(this.a, s46Var.a) && ge5.i(this.b, s46Var.b) && ge5.i(this.c, s46Var.c);
    }

    public final int hashCode() {
        odc odcVar = this.a;
        int iHashCode = (odcVar == null ? 0 : odcVar.hashCode()) * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "MainFrame(clip=" + this.a + ", positionUs=" + this.b + ", positionInClipUs=" + this.c + ")";
    }
}
