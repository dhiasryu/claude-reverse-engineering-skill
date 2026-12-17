package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qrb {
    public static final prb Companion = new prb();
    public final long a;
    public final we b;
    public final long c;
    public final we d;
    public final d96 e;
    public final wpb f;

    static {
        vpb vpbVar = wpb.Companion;
    }

    public /* synthetic */ qrb(int i, long j, we weVar, long j2, we weVar2, d96 d96Var, wpb wpbVar) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, orb.a.e());
            throw null;
        }
        this.a = j;
        this.b = weVar;
        this.c = j2;
        this.d = weVar2;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = d96Var;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = wpbVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qrb)) {
            return false;
        }
        qrb qrbVar = (qrb) obj;
        return this.a == qrbVar.a && ge5.i(this.b, qrbVar.b) && this.c == qrbVar.c && ge5.i(this.d, qrbVar.d) && ge5.i(this.e, qrbVar.e) && ge5.i(this.f, qrbVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ma5.d((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c)) * 31;
        d96 d96Var = this.e;
        int iHashCode2 = (iHashCode + (d96Var == null ? 0 : d96Var.hashCode())) * 31;
        wpb wpbVar = this.f;
        return iHashCode2 + (wpbVar != null ? wpbVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingTransformDeltaDto(startPositionInClipUs=");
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

    public qrb(long j, we weVar, long j2, we weVar2, d96 d96Var, wpb wpbVar) {
        this.a = j;
        this.b = weVar;
        this.c = j2;
        this.d = weVar2;
        this.e = d96Var;
        this.f = wpbVar;
    }
}
