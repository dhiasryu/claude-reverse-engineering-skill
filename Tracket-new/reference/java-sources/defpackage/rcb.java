package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rcb {
    public final mu8 a;
    public final ceb b;
    public final boolean c;
    public final boolean d;
    public final float e;
    public final long f;

    public /* synthetic */ rcb(mu8 mu8Var, ceb cebVar, long j, int i) {
        this(mu8Var, (i & 2) != 0 ? null : cebVar, (i & 4) == 0, (i & 8) == 0, 0.0f, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rcb)) {
            return false;
        }
        rcb rcbVar = (rcb) obj;
        return ge5.i(this.a, rcbVar.a) && ge5.i(this.b, rcbVar.b) && this.c == rcbVar.c && this.d == rcbVar.d && Float.compare(this.e, rcbVar.e) == 0 && this.f == rcbVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ceb cebVar = this.b;
        return Long.hashCode(this.f) + ok2.a(ok2.b(ok2.b((iHashCode + (cebVar == null ? 0 : cebVar.hashCode())) * 31, 31, this.c), 31, this.d), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeRemapPreviewReverse(base=");
        sb.append(this.a);
        sb.append(", copy=");
        sb.append(this.b);
        sb.append(", isPreparing=");
        ma5.A(sb, this.c, ", isFailed=", this.d, ", progress=");
        sb.append(this.e);
        sb.append(", attempt=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public rcb(mu8 mu8Var, ceb cebVar, boolean z, boolean z2, float f, long j) {
        mu8Var.getClass();
        this.a = mu8Var;
        this.b = cebVar;
        this.c = z;
        this.d = z2;
        this.e = f;
        this.f = j;
    }
}
