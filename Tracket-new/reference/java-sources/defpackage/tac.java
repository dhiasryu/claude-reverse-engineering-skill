package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tac {
    public final long a;
    public final long b;
    public final long c;
    public final int d;
    public final int e;
    public final boolean f;
    public final String g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Double k;
    public final Long l;
    public final Long m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Long q;
    public final Long r;
    public final Long s;
    public final Long t;
    public final Long u;
    public final Integer v;
    public final Long w;
    public final List x;
    public final cxa y;
    public final u7c z;

    public tac(long j, long j2, long j3, int i, int i2, boolean z, String str, Integer num, Integer num2, Integer num3, Double d, Long l, Long l2, Integer num4, Integer num5, Integer num6, Long l3, Long l4, Long l5, Long l6, Long l7, Integer num7, Long l8, List list, cxa cxaVar, u7c u7cVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
        this.e = i2;
        this.f = z;
        this.g = str;
        this.h = num;
        this.i = num2;
        this.j = num3;
        this.k = d;
        this.l = l;
        this.m = l2;
        this.n = num4;
        this.o = num5;
        this.p = num6;
        this.q = l3;
        this.r = l4;
        this.s = l5;
        this.t = l6;
        this.u = l7;
        this.v = num7;
        this.w = l8;
        this.x = list;
        this.y = cxaVar;
        this.z = u7cVar;
    }

    public static tac a(tac tacVar, long j, long j2, long j3, int i, int i2, boolean z, String str, Integer num, Double d, Long l, Long l2, Integer num2, Integer num3, Integer num4, Long l3, Long l4, List list, cxa cxaVar, u7c u7cVar, int i3) {
        long j4 = (i3 & 1) != 0 ? tacVar.a : j;
        long j5 = (i3 & 2) != 0 ? tacVar.b : j2;
        long j6 = (i3 & 4) != 0 ? tacVar.c : j3;
        int i4 = (i3 & 8) != 0 ? tacVar.d : i;
        int i5 = (i3 & 16) != 0 ? tacVar.e : i2;
        boolean z2 = (i3 & 32) != 0 ? tacVar.f : z;
        String str2 = (i3 & 64) != 0 ? tacVar.g : str;
        Integer num5 = tacVar.h;
        Integer num6 = tacVar.i;
        Integer num7 = (i3 & 512) != 0 ? tacVar.j : num;
        Double d2 = (i3 & 1024) != 0 ? tacVar.k : d;
        Long l5 = (i3 & 2048) != 0 ? tacVar.l : l;
        Long l6 = (i3 & 4096) != 0 ? tacVar.m : l2;
        Integer num8 = (i3 & 8192) != 0 ? tacVar.n : num2;
        Integer num9 = (i3 & 16384) != 0 ? tacVar.o : num3;
        Integer num10 = (32768 & i3) != 0 ? tacVar.p : num4;
        Long l7 = (65536 & i3) != 0 ? tacVar.q : l3;
        Long l8 = (131072 & i3) != 0 ? tacVar.r : l4;
        Long l9 = tacVar.s;
        Long l10 = tacVar.t;
        Long l11 = tacVar.u;
        Integer num11 = (i3 & 2097152) != 0 ? tacVar.v : 0;
        Long l12 = (i3 & 4194304) != 0 ? tacVar.w : 0L;
        List list2 = (i3 & 8388608) != 0 ? tacVar.x : list;
        cxa cxaVar2 = (i3 & 16777216) != 0 ? tacVar.y : cxaVar;
        u7c u7cVar2 = (i3 & 33554432) != 0 ? tacVar.z : u7cVar;
        tacVar.getClass();
        return new tac(j4, j5, j6, i4, i5, z2, str2, num5, num6, num7, d2, l5, l6, num8, num9, num10, l7, l8, l9, l10, l11, num11, l12, list2, cxaVar2, u7cVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tac)) {
            return false;
        }
        tac tacVar = (tac) obj;
        return this.a == tacVar.a && this.b == tacVar.b && this.c == tacVar.c && this.d == tacVar.d && this.e == tacVar.e && this.f == tacVar.f && ge5.i(this.g, tacVar.g) && ge5.i(this.h, tacVar.h) && ge5.i(this.i, tacVar.i) && ge5.i(this.j, tacVar.j) && ge5.i(this.k, tacVar.k) && ge5.i(this.l, tacVar.l) && ge5.i(this.m, tacVar.m) && ge5.i(this.n, tacVar.n) && ge5.i(this.o, tacVar.o) && ge5.i(this.p, tacVar.p) && ge5.i(this.q, tacVar.q) && ge5.i(this.r, tacVar.r) && ge5.i(this.s, tacVar.s) && ge5.i(this.t, tacVar.t) && ge5.i(this.u, tacVar.u) && ge5.i(this.v, tacVar.v) && ge5.i(this.w, tacVar.w) && ge5.i(this.x, tacVar.x) && ge5.i(this.y, tacVar.y) && ge5.i(this.z, tacVar.z);
    }

    public final int hashCode() {
        int iB = ok2.b(ma5.b(this.e, ma5.b(this.d, ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31), 31), 31, this.f);
        String str = this.g;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.h;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.j;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Double d = this.k;
        int iHashCode5 = (iHashCode4 + (d == null ? 0 : d.hashCode())) * 31;
        Long l = this.l;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.m;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num4 = this.n;
        int iHashCode8 = (iHashCode7 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.o;
        int iHashCode9 = (iHashCode8 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.p;
        int iHashCode10 = (iHashCode9 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Long l3 = this.q;
        int iHashCode11 = (iHashCode10 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.r;
        int iHashCode12 = (iHashCode11 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.s;
        int iHashCode13 = (iHashCode12 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.t;
        int iHashCode14 = (iHashCode13 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.u;
        int iHashCode15 = (iHashCode14 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Integer num7 = this.v;
        int iHashCode16 = (iHashCode15 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Long l8 = this.w;
        int iHashCode17 = (iHashCode16 + (l8 == null ? 0 : l8.hashCode())) * 31;
        List list = this.x;
        int iHashCode18 = (iHashCode17 + (list == null ? 0 : list.hashCode())) * 31;
        cxa cxaVar = this.y;
        int iHashCode19 = (iHashCode18 + (cxaVar == null ? 0 : cxaVar.hashCode())) * 31;
        u7c u7cVar = this.z;
        return iHashCode19 + (u7cVar != null ? u7cVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "VideoProbeResult(durationUs=", ", frameDurationUs=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", firstFrameUs=", this.c, ", videoWidth=");
        st9.t(this.d, this.e, ", videoHeight=", ", hasAudio=", sbQ);
        sbQ.append(this.f);
        sbQ.append(", mime=");
        sbQ.append(this.g);
        sbQ.append(", rawVideoWidth=");
        sbQ.append(this.h);
        sbQ.append(", rawVideoHeight=");
        sbQ.append(this.i);
        sbQ.append(", rotationDegrees=");
        sbQ.append(this.j);
        sbQ.append(", nominalFrameRate=");
        sbQ.append(this.k);
        sbQ.append(", bitRate=");
        sbQ.append(this.l);
        sbQ.append(", frameCount=");
        sbQ.append(this.m);
        sbQ.append(", videoTrackCount=");
        sbQ.append(this.n);
        sbQ.append(", audioTrackCount=");
        sbQ.append(this.o);
        sbQ.append(", syncFrameCount=");
        sbQ.append(this.p);
        sbQ.append(", syncFrameFirstUs=");
        sbQ.append(this.q);
        sbQ.append(", syncFrameLastUs=");
        sbQ.append(this.r);
        sbQ.append(", syncFrameMinGapUs=");
        sbQ.append(this.s);
        sbQ.append(", syncFrameMedianGapUs=");
        sbQ.append(this.t);
        sbQ.append(", syncFrameMaxGapUs=");
        sbQ.append(this.u);
        sbQ.append(", compressedSampleScanCount=");
        sbQ.append(this.v);
        sbQ.append(", compressedSampleScanUs=");
        sbQ.append(this.w);
        sbQ.append(", syncFramesUs=");
        sbQ.append(this.x);
        sbQ.append(", syncFrameIndex=");
        sbQ.append(this.y);
        sbQ.append(", colorInfo=");
        sbQ.append(this.z);
        sbQ.append(")");
        return sbQ.toString();
    }
}
