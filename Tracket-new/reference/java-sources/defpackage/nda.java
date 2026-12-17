package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nda {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;
    public final a9a j;
    public final Long k;
    public final Long l;

    public nda(String str, String str2, boolean z, long j, long j2, long j3, long j4, int i, int i2, a9a a9aVar, Long l, Long l2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = i;
        this.i = i2;
        this.j = a9aVar;
        this.k = l;
        this.l = l2;
    }

    public final Long a() {
        Long l = this.k;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.l;
            if (l2 != null) {
                long jLongValue2 = l2.longValue() - jLongValue;
                if (jLongValue2 < 0) {
                    jLongValue2 = 0;
                }
                return Long.valueOf(jLongValue2);
            }
        }
        return null;
    }

    public final Long b() {
        Long lA = a();
        if (lA != null) {
            long jLongValue = lA.longValue();
            Long lValueOf = Long.valueOf(this.g);
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                return Long.valueOf((jLongValue / lValueOf.longValue()) + 1);
            }
        }
        return null;
    }

    public final Long c() {
        Long l = this.k;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        long j = this.f;
        long j2 = this.e;
        long j3 = j - j2;
        if (j3 < 1) {
            j3 = 1;
        }
        long j4 = jLongValue - j2;
        if (j4 < 0) {
            j4 = 0;
        }
        return Long.valueOf(anh.k((j4 * 1000) / j3, 0L, 1000L));
    }

    public final nda d(long j, long j2) {
        return new nda(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, Long.valueOf(j), Long.valueOf(j2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nda)) {
            return false;
        }
        nda ndaVar = (nda) obj;
        return this.a.equals(ndaVar.a) && this.b.equals(ndaVar.b) && this.c == ndaVar.c && this.d == ndaVar.d && this.e == ndaVar.e && this.f == ndaVar.f && this.g == ndaVar.g && this.h == ndaVar.h && this.i == ndaVar.i && this.j.equals(ndaVar.j) && ge5.i(this.k, ndaVar.k) && ge5.i(this.l, ndaVar.l);
    }

    public final int hashCode() {
        int iHashCode = (this.j.hashCode() + ma5.b(this.i, ma5.b(this.h, ma5.d(ma5.d(ma5.d(ma5.d(ok2.b(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31), 31)) * 31;
        Long l = this.k;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.l;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("StabilizerAnalysisContext(runId=", this.a, ", target=", this.b, ", hasStabilization=");
        sbQ.append(this.c);
        sbQ.append(", clipDurationUs=");
        sbQ.append(this.d);
        mz1.x(sbQ, ", clipStartInClipUs=", this.e, ", clipEndInClipUs=");
        sbQ.append(this.f);
        mz1.x(sbQ, ", frameDurationUs=", this.g, ", sourceWidth=");
        st9.t(this.h, this.i, ", sourceHeight=", ", settings=", sbQ);
        sbQ.append(this.j);
        sbQ.append(", startInClipUs=");
        sbQ.append(this.k);
        sbQ.append(", endInClipUs=");
        sbQ.append(this.l);
        sbQ.append(")");
        return sbQ.toString();
    }
}
