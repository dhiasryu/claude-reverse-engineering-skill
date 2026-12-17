package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yt8 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final Long g;
    public final Double h;
    public final u7c i;
    public final long[] j;

    public yt8(long j, long j2, int i, int i2, int i3, String str, Long l, Double d, u7c u7cVar, long[] jArr) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = str;
        this.g = l;
        this.h = d;
        this.i = u7cVar;
        this.j = jArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt8)) {
            return false;
        }
        yt8 yt8Var = (yt8) obj;
        return this.a == yt8Var.a && this.b == yt8Var.b && this.c == yt8Var.c && this.d == yt8Var.d && this.e == yt8Var.e && ge5.i(this.f, yt8Var.f) && ge5.i(this.g, yt8Var.g) && ge5.i(this.h, yt8Var.h) && this.i.equals(yt8Var.i) && this.j.equals(yt8Var.j);
    }

    public final int hashCode() {
        int iB = ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31), 31), 31);
        String str = this.f;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.g;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Double d = this.h;
        return Arrays.hashCode(this.j) + ((this.i.hashCode() + ((iHashCode2 + (d != null ? d.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.j);
        StringBuilder sbQ = st9.q(this.a, "ReverseOutputVideoTrack(durationUs=", ", firstSampleUs=");
        ma5.v(this.c, this.b, ", width=", sbQ);
        mz1.q(this.d, this.e, ", height=", ", rotationDegrees=", sbQ);
        sbQ.append(", mime=");
        sbQ.append(this.f);
        sbQ.append(", bitRate=");
        sbQ.append(this.g);
        sbQ.append(", nominalFrameRate=");
        sbQ.append(this.h);
        sbQ.append(", colorInfo=");
        sbQ.append(this.i);
        return ma5.p(sbQ, ", samplePositionsUs=", string, ")");
    }
}
