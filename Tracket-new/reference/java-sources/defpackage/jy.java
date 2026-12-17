package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jy {
    public static final iy Companion = new iy();
    public static final go5[] D;
    public final Long A;
    public final long B;
    public final long C;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final long g;
    public final long h;
    public final String i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final Float r;
    public final int s;
    public final Map t;
    public final Map u;
    public final Long v;
    public final Long w;
    public final Long x;
    public final tx y;
    public final wx z;

    static {
        vx vxVar = wx.Companion;
        kr krVar = new kr((byte) 8);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        D = new go5[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, krVar), pgg.a(lazyThreadSafetyMode, new kr((byte) 9)), null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ jy(int i, String str, String str2, String str3, String str4, String str5, String str6, long j, long j2, String str7, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, Float f9, int i2, Map map, Map map2, Long l, Long l2, Long l3, tx txVar, wx wxVar, Long l4, long j3, long j4) {
        if (524255 != (i & 524255)) {
            vfh.e(i, 524255, hy.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        this.g = j;
        this.h = j2;
        this.i = str7;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.m = f4;
        this.n = f5;
        this.o = f6;
        this.p = f7;
        this.q = f8;
        this.r = f9;
        this.s = i2;
        int i3 = 524288 & i;
        jh3 jh3Var = jh3.A;
        if (i3 == 0) {
            this.t = jh3Var;
        } else {
            this.t = map;
        }
        if ((1048576 & i) == 0) {
            this.u = jh3Var;
        } else {
            this.u = map2;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = l;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = l2;
        }
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = l3;
        }
        if ((16777216 & i) == 0) {
            this.y = null;
        } else {
            this.y = txVar;
        }
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = wxVar;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = l4;
        }
        if ((134217728 & i) == 0) {
            this.B = 0L;
        } else {
            this.B = j3;
        }
        if ((i & 268435456) == 0) {
            this.C = 0L;
        } else {
            this.C = j4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy)) {
            return false;
        }
        jy jyVar = (jy) obj;
        return ge5.i(this.a, jyVar.a) && ge5.i(this.b, jyVar.b) && ge5.i(this.c, jyVar.c) && ge5.i(this.d, jyVar.d) && ge5.i(this.e, jyVar.e) && ge5.i(this.f, jyVar.f) && this.g == jyVar.g && this.h == jyVar.h && ge5.i(this.i, jyVar.i) && Float.compare(this.j, jyVar.j) == 0 && Float.compare(this.k, jyVar.k) == 0 && Float.compare(this.l, jyVar.l) == 0 && Float.compare(this.m, jyVar.m) == 0 && Float.compare(this.n, jyVar.n) == 0 && Float.compare(this.o, jyVar.o) == 0 && Float.compare(this.p, jyVar.p) == 0 && Float.compare(this.q, jyVar.q) == 0 && ge5.i(this.r, jyVar.r) && this.s == jyVar.s && ge5.i(this.t, jyVar.t) && ge5.i(this.u, jyVar.u) && ge5.i(this.v, jyVar.v) && ge5.i(this.w, jyVar.w) && ge5.i(this.x, jyVar.x) && ge5.i(this.y, jyVar.y) && ge5.i(this.z, jyVar.z) && ge5.i(this.A, jyVar.A) && this.B == jyVar.B && this.C == jyVar.C;
    }

    public final int hashCode() {
        int iG = st9.g(this.e, st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
        String str = this.f;
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(st9.g(this.i, ma5.d(ma5.d((iG + (str == null ? 0 : str.hashCode())) * 31, 31, this.g), 31, this.h), 31), this.j, 31), this.k, 31), this.l, 31), this.m, 31), this.n, 31), this.o, 31), this.p, 31), this.q, 31);
        Float f = this.r;
        int iE = st9.e(st9.e(ma5.b(this.s, (iA + (f == null ? 0 : f.hashCode())) * 31, 31), 31, this.t), 31, this.u);
        Long l = this.v;
        int iHashCode = (iE + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.w;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.x;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        tx txVar = this.y;
        int iHashCode4 = (iHashCode3 + (txVar == null ? 0 : txVar.hashCode())) * 31;
        wx wxVar = this.z;
        int iHashCode5 = (iHashCode4 + (wxVar == null ? 0 : wxVar.hashCode())) * 31;
        Long l4 = this.A;
        return Long.hashCode(this.C) + ma5.d((iHashCode5 + (l4 != null ? l4.hashCode() : 0)) * 31, 31, this.B);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("AppMemoryTelemetryRecord(sessionId=", this.a, ", appVersion=", this.b, ", appBuild=");
        ok2.w(sbQ, this.c, ", platform=", this.d, ", event=");
        ok2.w(sbQ, this.e, ", source=", this.f, ", atEpochMillis=");
        sbQ.append(this.g);
        mz1.x(sbQ, ", uptimeMs=", this.h, ", activeScreen=");
        st9.A(sbQ, this.i, ", appFootprintMb=", this.j, ", residentMb=");
        lq0.B(sbQ, this.k, ", trackedMb=", this.l, ", otherMb=");
        lq0.B(sbQ, this.m, ", playerLiveMb=", this.n, ", playerDecoderQueuedMb=");
        lq0.B(sbQ, this.o, ", renderLiveMb=", this.p, ", mediaCacheMb=");
        sbQ.append(this.q);
        sbQ.append(", kotlinHeapMb=");
        sbQ.append(this.r);
        sbQ.append(", memoryWarningCount=");
        sbQ.append(this.s);
        sbQ.append(", taskMemoryMb=");
        sbQ.append(this.t);
        sbQ.append(", nativeResourceCounts=");
        sbQ.append(this.u);
        sbQ.append(", sessionStartedAtEpochMillis=");
        sbQ.append(this.v);
        sbQ.append(", processId=");
        sbQ.append(this.w);
        sbQ.append(", kotlinGcEpoch=");
        sbQ.append(this.x);
        sbQ.append(", editorContext=");
        sbQ.append(this.y);
        sbQ.append(", operation=");
        sbQ.append(this.z);
        sbQ.append(", memorySampleAtEpochMillis=");
        sbQ.append(this.A);
        sbQ.append(", droppedOperationCount=");
        sbQ.append(this.B);
        return mz1.h(sbQ, ", writeFailureCount=", this.C, ")");
    }

    public jy(String str, String str2, String str3, String str4, String str5, String str6, long j, long j2, String str7, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, Float f9, int i, Map map, Map map2, Long l, Long l2, Long l3, tx txVar, wx wxVar, Long l4, long j3, long j4) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = j;
        this.h = j2;
        this.i = str7;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.m = f4;
        this.n = f5;
        this.o = f6;
        this.p = f7;
        this.q = f8;
        this.r = f9;
        this.s = i;
        this.t = map;
        this.u = map2;
        this.v = l;
        this.w = l2;
        this.x = l3;
        this.y = txVar;
        this.z = wxVar;
        this.A = l4;
        this.B = j3;
        this.C = j4;
    }
}
