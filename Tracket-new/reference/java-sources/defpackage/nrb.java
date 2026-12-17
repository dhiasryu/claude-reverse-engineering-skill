package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nrb {
    public final long a;
    public final psb b;
    public final long c;
    public final psb d;
    public final a96 e;
    public final tpb f;

    static {
        int i = tpb.g;
        psb psbVar = psb.j;
    }

    public nrb(long j, psb psbVar, long j2, psb psbVar2, a96 a96Var, tpb tpbVar) {
        psbVar.getClass();
        psbVar2.getClass();
        this.a = j;
        this.b = psbVar;
        this.c = j2;
        this.d = psbVar2;
        this.e = a96Var;
        this.f = tpbVar;
    }

    public static nrb a(nrb nrbVar, long j, psb psbVar, long j2, psb psbVar2, a96 a96Var, tpb tpbVar, int i) {
        if ((i & 1) != 0) {
            j = nrbVar.a;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            psbVar = nrbVar.b;
        }
        psb psbVar3 = psbVar;
        if ((i & 4) != 0) {
            j2 = nrbVar.c;
        }
        long j4 = j2;
        if ((i & 8) != 0) {
            psbVar2 = nrbVar.d;
        }
        psb psbVar4 = psbVar2;
        a96 a96Var2 = (i & 16) != 0 ? nrbVar.e : a96Var;
        tpb tpbVar2 = (i & 32) != 0 ? nrbVar.f : tpbVar;
        nrbVar.getClass();
        psbVar3.getClass();
        psbVar4.getClass();
        return new nrb(j3, psbVar3, j4, psbVar4, a96Var2, tpbVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nrb)) {
            return false;
        }
        nrb nrbVar = (nrb) obj;
        return this.a == nrbVar.a && ge5.i(this.b, nrbVar.b) && this.c == nrbVar.c && ge5.i(this.d, nrbVar.d) && ge5.i(this.e, nrbVar.e) && ge5.i(this.f, nrbVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ma5.d((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c)) * 31;
        a96 a96Var = this.e;
        int iHashCode2 = (iHashCode + (a96Var == null ? 0 : a96Var.hashCode())) * 31;
        tpb tpbVar = this.f;
        return iHashCode2 + (tpbVar != null ? tpbVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingTransformDelta(startPositionInClipUs=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.b);
        mz1.x(sb, ", endPositionInClipUs=", this.c, ", end=");
        sb.append(this.d);
        sb.append(", motionMatrix=");
        sb.append(this.e);
        sb.append(", motionPath=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
