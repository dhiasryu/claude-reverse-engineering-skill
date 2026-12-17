package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gt8 {
    public final String a;
    public final Long b;
    public final t52 c;
    public final ek2 d;
    public final q8a e;

    public gt8(String str, Long l, t52 t52Var, ek2 ek2Var, q8a q8aVar) {
        t52Var.getClass();
        ek2Var.getClass();
        this.a = str;
        this.b = l;
        this.c = t52Var;
        this.d = ek2Var;
        this.e = q8aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt8)) {
            return false;
        }
        gt8 gt8Var = (gt8) obj;
        return ge5.i(this.a, gt8Var.a) && ge5.i(this.b, gt8Var.b) && ge5.i(this.c, gt8Var.c) && ge5.i(this.d, gt8Var.d) && ge5.i(this.e, gt8Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.b;
        int iHashCode2 = (this.d.hashCode() + st9.e((iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31, this.c.a)) * 31;
        q8a q8aVar = this.e;
        return iHashCode2 + (q8aVar != null ? q8aVar.hashCode() : 0);
    }

    public final String toString() {
        return "ReverseDerivedStateSignature(trackingId=" + this.a + ", trackingRevision=" + this.b + ", cutout=" + this.c + ", depth=" + this.d + ", stabilization=" + this.e + ")";
    }
}
