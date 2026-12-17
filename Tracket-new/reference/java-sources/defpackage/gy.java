package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gy {
    public static final fy Companion = new fy();
    public static final go5[] y;
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final Float m;
    public final int n;
    public final String o;
    public final Map p;
    public final Map q;
    public final Long r;
    public final Long s;
    public final tx t;
    public final wx u;
    public final Long v;
    public final long w;
    public final long x;

    static {
        vx vxVar = wx.Companion;
        kr krVar = new kr((byte) 6);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        y = new go5[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, krVar), pgg.a(lazyThreadSafetyMode, new kr((byte) 7)), null, null, null, null, null, null, null};
    }

    public /* synthetic */ gy(int i, String str, long j, long j2, String str2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, Float f9, int i2, String str3, Map map, Map map2, Long l, Long l2, tx txVar, wx wxVar, Long l3, long j3, long j4) {
        if (16383 != (i & 16383)) {
            vfh.e(i, 16383, ey.a.e());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f5;
        this.j = f6;
        this.k = f7;
        this.l = f8;
        this.m = f9;
        this.n = i2;
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = str3;
        }
        int i3 = 32768 & i;
        jh3 jh3Var = jh3.A;
        if (i3 == 0) {
            this.p = jh3Var;
        } else {
            this.p = map;
        }
        if ((65536 & i) == 0) {
            this.q = jh3Var;
        } else {
            this.q = map2;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = l;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = l2;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = txVar;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = wxVar;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = l3;
        }
        if ((4194304 & i) == 0) {
            this.w = 0L;
        } else {
            this.w = j3;
        }
        if ((i & 8388608) == 0) {
            this.x = 0L;
        } else {
            this.x = j4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gy)) {
            return false;
        }
        gy gyVar = (gy) obj;
        return ge5.i(this.a, gyVar.a) && this.b == gyVar.b && this.c == gyVar.c && ge5.i(this.d, gyVar.d) && Float.compare(this.e, gyVar.e) == 0 && Float.compare(this.f, gyVar.f) == 0 && Float.compare(this.g, gyVar.g) == 0 && Float.compare(this.h, gyVar.h) == 0 && Float.compare(this.i, gyVar.i) == 0 && Float.compare(this.j, gyVar.j) == 0 && Float.compare(this.k, gyVar.k) == 0 && Float.compare(this.l, gyVar.l) == 0 && ge5.i(this.m, gyVar.m) && this.n == gyVar.n && ge5.i(this.o, gyVar.o) && ge5.i(this.p, gyVar.p) && ge5.i(this.q, gyVar.q) && ge5.i(this.r, gyVar.r) && ge5.i(this.s, gyVar.s) && ge5.i(this.t, gyVar.t) && ge5.i(this.u, gyVar.u) && ge5.i(this.v, gyVar.v) && this.w == gyVar.w && this.x == gyVar.x;
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(st9.g(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31), this.k, 31), this.l, 31);
        Float f = this.m;
        int iB = ma5.b(this.n, (iA + (f == null ? 0 : f.hashCode())) * 31, 31);
        String str = this.o;
        int iE = st9.e(st9.e((iB + (str == null ? 0 : str.hashCode())) * 31, 31, this.p), 31, this.q);
        Long l = this.r;
        int iHashCode = (iE + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.s;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        tx txVar = this.t;
        int iHashCode3 = (iHashCode2 + (txVar == null ? 0 : txVar.hashCode())) * 31;
        wx wxVar = this.u;
        int iHashCode4 = (iHashCode3 + (wxVar == null ? 0 : wxVar.hashCode())) * 31;
        Long l3 = this.v;
        return Long.hashCode(this.x) + ma5.d((iHashCode4 + (l3 != null ? l3.hashCode() : 0)) * 31, 31, this.w);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "AppMemoryTelemetryHistoryRecord(event=", this.a, ", atEpochMillis=");
        mz1.x(sbS, ", uptimeMs=", this.c, ", activeScreen=");
        st9.A(sbS, this.d, ", appFootprintMb=", this.e, ", residentMb=");
        lq0.B(sbS, this.f, ", trackedMb=", this.g, ", otherMb=");
        lq0.B(sbS, this.h, ", playerLiveMb=", this.i, ", playerDecoderQueuedMb=");
        lq0.B(sbS, this.j, ", renderLiveMb=", this.k, ", mediaCacheMb=");
        sbS.append(this.l);
        sbS.append(", kotlinHeapMb=");
        sbS.append(this.m);
        sbS.append(", memoryWarningCount=");
        sbS.append(this.n);
        sbS.append(", source=");
        sbS.append(this.o);
        sbS.append(", taskMemoryMb=");
        sbS.append(this.p);
        sbS.append(", nativeResourceCounts=");
        sbS.append(this.q);
        sbS.append(", processId=");
        sbS.append(this.r);
        sbS.append(", kotlinGcEpoch=");
        sbS.append(this.s);
        sbS.append(", editorContext=");
        sbS.append(this.t);
        sbS.append(", operation=");
        sbS.append(this.u);
        sbS.append(", memorySampleAtEpochMillis=");
        sbS.append(this.v);
        sbS.append(", droppedOperationCount=");
        sbS.append(this.w);
        return mz1.h(sbS, ", writeFailureCount=", this.x, ")");
    }

    public gy(String str, long j, long j2, String str2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, Float f9, int i, String str3, Map map, Map map2, Long l, Long l2, tx txVar, wx wxVar, Long l3, long j3, long j4) {
        str.getClass();
        str2.getClass();
        map.getClass();
        map2.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f5;
        this.j = f6;
        this.k = f7;
        this.l = f8;
        this.m = f9;
        this.n = i;
        this.o = str3;
        this.p = map;
        this.q = map2;
        this.r = l;
        this.s = l2;
        this.t = txVar;
        this.u = wxVar;
        this.v = l3;
        this.w = j3;
        this.x = j4;
    }
}
