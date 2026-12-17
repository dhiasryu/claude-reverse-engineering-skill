package defpackage;

import com.tracket.processing.proxy.ProxyTranscoderBackend;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cf8 {
    public final ProxyTranscoderBackend a;
    public final String b;
    public final long c;
    public final int d;
    public final Integer e;
    public final Long f;
    public final Long g;
    public final Long h;
    public final Long i;
    public final Long j;
    public final Long k;
    public final Long l;
    public final Long m;
    public final Long n;
    public final Long o;
    public final Integer p;
    public final Integer q;
    public final Long r;
    public final Long s;
    public final Long t;
    public final Long u;
    public final u7c v;
    public final ArrayList w;

    public cf8(ProxyTranscoderBackend proxyTranscoderBackend, String str, long j, int i, Integer num, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, Integer num2, Integer num3, Long l11, Long l12, Long l13, Long l14, u7c u7cVar, ArrayList arrayList) {
        arrayList.getClass();
        this.a = proxyTranscoderBackend;
        this.b = str;
        this.c = j;
        this.d = i;
        this.e = num;
        this.f = l;
        this.g = l2;
        this.h = l3;
        this.i = l4;
        this.j = l5;
        this.k = l6;
        this.l = l7;
        this.m = l8;
        this.n = l9;
        this.o = l10;
        this.p = num2;
        this.q = num3;
        this.r = l11;
        this.s = l12;
        this.t = l13;
        this.u = l14;
        this.v = u7cVar;
        this.w = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cf8)) {
            return false;
        }
        cf8 cf8Var = (cf8) obj;
        return this.a == cf8Var.a && this.b.equals(cf8Var.b) && this.c == cf8Var.c && this.d == cf8Var.d && ge5.i(this.e, cf8Var.e) && ge5.i(this.f, cf8Var.f) && ge5.i(this.g, cf8Var.g) && ge5.i(this.h, cf8Var.h) && ge5.i(this.i, cf8Var.i) && ge5.i(this.j, cf8Var.j) && ge5.i(this.k, cf8Var.k) && ge5.i(this.l, cf8Var.l) && ge5.i(this.m, cf8Var.m) && ge5.i(this.n, cf8Var.n) && ge5.i(this.o, cf8Var.o) && ge5.i(this.p, cf8Var.p) && ge5.i(this.q, cf8Var.q) && ge5.i(this.r, cf8Var.r) && ge5.i(this.s, cf8Var.s) && ge5.i(this.t, cf8Var.t) && ge5.i(this.u, cf8Var.u) && ge5.i(this.v, cf8Var.v) && this.w.equals(cf8Var.w);
    }

    public final int hashCode() {
        int iB = ma5.b(this.d, ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31);
        Integer num = this.e;
        int iHashCode = (iB + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.f;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.g;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.h;
        int iHashCode4 = (iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.i;
        int iHashCode5 = (iHashCode4 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.j;
        int iHashCode6 = (iHashCode5 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.k;
        int iHashCode7 = (iHashCode6 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.l;
        int iHashCode8 = (iHashCode7 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Long l8 = this.m;
        int iHashCode9 = (iHashCode8 + (l8 == null ? 0 : l8.hashCode())) * 31;
        Long l9 = this.n;
        int iHashCode10 = (iHashCode9 + (l9 == null ? 0 : l9.hashCode())) * 31;
        Long l10 = this.o;
        int iHashCode11 = (iHashCode10 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num2 = this.p;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.q;
        int iHashCode13 = (iHashCode12 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l11 = this.r;
        int iHashCode14 = (iHashCode13 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.s;
        int iHashCode15 = (iHashCode14 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.t;
        int iHashCode16 = (iHashCode15 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.u;
        int iHashCode17 = (iHashCode16 + (l14 == null ? 0 : l14.hashCode())) * 31;
        u7c u7cVar = this.v;
        return this.w.hashCode() + ((iHashCode17 + (u7cVar != null ? u7cVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProxyTranscodeReport(backend=");
        sb.append(this.a);
        sb.append(", outputPath=");
        sb.append(this.b);
        sb.append(", elapsedMs=");
        ma5.v(this.d, this.c, ", decodedFrameCount=", sb);
        sb.append(", encodedFrameCount=");
        sb.append(this.e);
        sb.append(", outputFileSizeBytes=");
        sb.append(this.f);
        sb.append(", sourceDurationUs=");
        sb.append(this.g);
        sb.append(", proxyDurationUs=");
        sb.append(this.h);
        sb.append(", durationDeltaUs=");
        sb.append(this.i);
        sb.append(", sourceFirstFrameUs=");
        sb.append(this.j);
        sb.append(", proxyFirstFrameUs=");
        sb.append(this.k);
        sb.append(", firstFrameDeltaUs=");
        sb.append(this.l);
        sb.append(", sourceFrameDurationUs=");
        sb.append(this.m);
        sb.append(", proxyFrameDurationUs=");
        sb.append(this.n);
        sb.append(", frameDurationDeltaUs=");
        sb.append(this.o);
        sb.append(", sourceSyncFrameCount=");
        sb.append(this.p);
        sb.append(", proxySyncFrameCount=");
        sb.append(this.q);
        sb.append(", sourceSyncFrameFirstUs=");
        sb.append(this.r);
        sb.append(", proxySyncFrameFirstUs=");
        sb.append(this.s);
        sb.append(", inputTimelineFirstFrameUs=");
        sb.append(this.t);
        sb.append(", inputTimelineLastFrameUs=");
        sb.append(this.u);
        sb.append(", outputColorInfo=");
        sb.append(this.v);
        sb.append(", warnings=");
        sb.append(this.w);
        sb.append(")");
        return sb.toString();
    }
}
