package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wac {
    public static final vac Companion = new vac();
    public static final go5[] D = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new i1c(15)), null, null, null, null};
    public final Long A;
    public final int B;
    public final x7c C;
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
    public final boolean x;
    public final List y;
    public final zac z;

    public /* synthetic */ wac(int i, long j, long j2, long j3, int i2, int i3, boolean z, String str, Integer num, Integer num2, Integer num3, Double d, Long l, Long l2, Integer num4, Integer num5, Integer num6, Long l3, Long l4, Long l5, Long l6, Long l7, Integer num7, Long l8, boolean z2, List list, zac zacVar, Long l9, int i4, x7c x7cVar) {
        if ((i & 1) == 0) {
            this.a = 0L;
        } else {
            this.a = j;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j2;
        }
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j3;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i2;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i3;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = num;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = num2;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num3;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = d;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = l;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = l2;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = num4;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = num5;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = num6;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = l3;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = l4;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = l5;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = l6;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = l7;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = num7;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = l8;
        }
        if ((8388608 & i) == 0) {
            this.x = false;
        } else {
            this.x = z2;
        }
        this.y = (16777216 & i) == 0 ? ih3.A : list;
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = zacVar;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = l9;
        }
        if ((134217728 & i) == 0) {
            this.B = 0;
        } else {
            this.B = i4;
        }
        if ((i & 268435456) == 0) {
            this.C = null;
        } else {
            this.C = x7cVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wac)) {
            return false;
        }
        wac wacVar = (wac) obj;
        return this.a == wacVar.a && this.b == wacVar.b && this.c == wacVar.c && this.d == wacVar.d && this.e == wacVar.e && this.f == wacVar.f && ge5.i(this.g, wacVar.g) && ge5.i(this.h, wacVar.h) && ge5.i(this.i, wacVar.i) && ge5.i(this.j, wacVar.j) && ge5.i(this.k, wacVar.k) && ge5.i(this.l, wacVar.l) && ge5.i(this.m, wacVar.m) && ge5.i(this.n, wacVar.n) && ge5.i(this.o, wacVar.o) && ge5.i(this.p, wacVar.p) && ge5.i(this.q, wacVar.q) && ge5.i(this.r, wacVar.r) && ge5.i(this.s, wacVar.s) && ge5.i(this.t, wacVar.t) && ge5.i(this.u, wacVar.u) && ge5.i(this.v, wacVar.v) && ge5.i(this.w, wacVar.w) && this.x == wacVar.x && ge5.i(this.y, wacVar.y) && ge5.i(this.z, wacVar.z) && ge5.i(this.A, wacVar.A) && this.B == wacVar.B && ge5.i(this.C, wacVar.C);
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
        int iD = st9.d(ok2.b((iHashCode16 + (l8 == null ? 0 : l8.hashCode())) * 31, 31, this.x), 31, this.y);
        zac zacVar = this.z;
        int iHashCode17 = (iD + (zacVar == null ? 0 : zacVar.hashCode())) * 31;
        Long l9 = this.A;
        int iB2 = ma5.b(this.B, (iHashCode17 + (l9 == null ? 0 : l9.hashCode())) * 31, 31);
        x7c x7cVar = this.C;
        return iB2 + (x7cVar != null ? x7cVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "VideoProbeResultDto(durationUs=", ", frameDurationUs=");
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
        sbQ.append(", hasSyncFramesUs=");
        sbQ.append(this.x);
        sbQ.append(", syncFramesUs=");
        sbQ.append(this.y);
        sbQ.append(", syncFrameIndex=");
        sbQ.append(this.z);
        sbQ.append(", sourceSizeInBytes=");
        sbQ.append(this.A);
        sbQ.append(", cacheVersion=");
        sbQ.append(this.B);
        sbQ.append(", colorInfo=");
        sbQ.append(this.C);
        sbQ.append(")");
        return sbQ.toString();
    }

    public wac(long j, long j2, long j3, int i, int i2, boolean z, String str, Integer num, Integer num2, Integer num3, Double d, Long l, Long l2, Integer num4, Integer num5, Integer num6, Long l3, Long l4, Long l5, Long l6, Long l7, Integer num7, Long l8, boolean z2, List list, zac zacVar, Long l9, x7c x7cVar) {
        list.getClass();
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
        this.x = z2;
        this.y = list;
        this.z = zacVar;
        this.A = l9;
        this.B = 2;
        this.C = x7cVar;
    }
}
