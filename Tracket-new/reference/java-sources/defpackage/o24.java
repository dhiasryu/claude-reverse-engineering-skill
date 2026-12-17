package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o24 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final e24 f;
    public final bra g;

    public o24(long j, float f, float f2, float f3, float f4, e24 e24Var, bra braVar) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = e24Var;
        this.g = braVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o24)) {
            return false;
        }
        o24 o24Var = (o24) obj;
        return this.a == o24Var.a && Float.compare(this.b, o24Var.b) == 0 && Float.compare(this.c, o24Var.c) == 0 && Float.compare(this.d, o24Var.d) == 0 && Float.compare(this.e, o24Var.e) == 0 && ge5.i(this.f, o24Var.f) && ge5.i(this.g, o24Var.g);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
        e24 e24Var = this.f;
        int iHashCode = (iA + (e24Var == null ? 0 : e24Var.hashCode())) * 31;
        bra braVar = this.g;
        return iHashCode + (braVar != null ? braVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerTargetInput(targetId=");
        sb.append(this.a);
        sb.append(", centerX=");
        sb.append(this.b);
        lq0.C(sb, ", centerY=", this.c, ", innerRadius=", this.d);
        sb.append(", outerScale=");
        sb.append(this.e);
        sb.append(", geometry=");
        sb.append(this.f);
        sb.append(", regionMask=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
