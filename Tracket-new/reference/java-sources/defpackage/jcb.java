package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jcb {
    public final m8b a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;
    public final boolean f;

    static {
        qb5 qb5Var = m8b.c;
    }

    public jcb(m8b m8bVar, long j, long j2, float f, float f2, boolean z) {
        this.a = m8bVar;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = f2;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jcb)) {
            return false;
        }
        jcb jcbVar = (jcb) obj;
        return this.a.equals(jcbVar.a) && this.b == jcbVar.b && this.c == jcbVar.c && Float.compare(this.d, jcbVar.d) == 0 && Float.compare(this.e, jcbVar.e) == 0 && this.f == jcbVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.a(ok2.a(ma5.d(ma5.d(this.a.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeRemapOverlayCurve(curve=");
        sb.append(this.a);
        sb.append(", sourceDurationUs=");
        sb.append(this.b);
        mz1.x(sb, ", outputDurationUs=", this.c, ", startFraction=");
        lq0.B(sb, this.d, ", endFraction=", this.e, ", isDraft=");
        return mz1.j(sb, this.f, ")");
    }
}
