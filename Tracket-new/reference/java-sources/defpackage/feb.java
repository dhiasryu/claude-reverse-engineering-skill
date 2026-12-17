package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class feb {
    public final long a;
    public final long b;
    public final String c;
    public final long d;
    public final cxa e;
    public final u7c f;
    public final List g;

    public feb(long j, long j2, String str, long j3, cxa cxaVar, u7c u7cVar, List list) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = j3;
        this.e = cxaVar;
        this.f = u7cVar;
        this.g = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof feb)) {
            return false;
        }
        feb febVar = (feb) obj;
        return this.a == febVar.a && this.b == febVar.b && this.c.equals(febVar.c) && this.d == febVar.d && this.e.equals(febVar.e) && ge5.i(this.f, febVar.f) && this.g.equals(febVar.g);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ma5.d(st9.g(this.c, ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d)) * 31;
        u7c u7cVar = this.f;
        return this.g.hashCode() + ((iHashCode + (u7cVar == null ? 0 : u7cVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "TimeRemapTranscodeReport(durationUs=", ", encodedFrameCount=");
        sbQ.append(this.b);
        sbQ.append(", videoMime=");
        sbQ.append(this.c);
        mz1.x(sbQ, ", videoBitRate=", this.d, ", syncFrameIndex=");
        sbQ.append(this.e);
        sbQ.append(", outputColorInfo=");
        sbQ.append(this.f);
        sbQ.append(", warnings=");
        return st9.p(sbQ, this.g, ")");
    }
}
