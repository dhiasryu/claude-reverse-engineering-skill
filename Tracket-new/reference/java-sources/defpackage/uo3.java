package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uo3 {
    public final vo3 a;
    public final Long b;
    public final Long c;
    public final Long d;
    public final Boolean e;
    public final boolean f;

    public uo3(vo3 vo3Var, Long l, Long l2, Long l3, Boolean bool, boolean z) {
        vo3Var.getClass();
        this.a = vo3Var;
        this.b = l;
        this.c = l2;
        this.d = l3;
        this.e = bool;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo3)) {
            return false;
        }
        uo3 uo3Var = (uo3) obj;
        return ge5.i(this.a, uo3Var.a) && ge5.i(this.b, uo3Var.b) && ge5.i(this.c, uo3Var.c) && ge5.i(this.d, uo3Var.d) && ge5.i(this.e, uo3Var.e) && this.f == uo3Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.d;
        int iHashCode4 = (iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool = this.e;
        return Boolean.hashCode(this.f) + ((iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ExportStorageCheck(estimate=" + this.a + ", availableBytes=" + this.b + ", temporaryAvailableBytes=" + this.c + ", destinationAvailableBytes=" + this.d + ", sharesStoragePool=" + this.e + ", hasEnoughSpace=" + this.f + ")";
    }
}
