package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@dk2
public final class t7c {
    public static final s7c Companion = new s7c();
    public static final go5[] t;
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final List e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final Map j;
    public final we k;
    public final float l;
    public final List m;
    public final List n;
    public final Boolean o;
    public final m7a p;
    public final List q;
    public final pba r;
    public final mj6 s;

    static {
        lj6 lj6Var = mj6.Companion;
        oba obaVar = pba.Companion;
        c7a c7aVar = m7a.Companion;
        i1c i1cVar = new i1c((byte) 4);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        t = new go5[]{null, null, null, null, pgg.a(lazyThreadSafetyMode, i1cVar), null, null, null, null, pgg.a(lazyThreadSafetyMode, new i1c((byte) 5)), null, null, pgg.a(lazyThreadSafetyMode, new i1c((byte) 6)), pgg.a(lazyThreadSafetyMode, new i1c((byte) 7)), null, pgg.a(lazyThreadSafetyMode, new i1c((byte) 8)), pgg.a(lazyThreadSafetyMode, new i1c((byte) 9)), pgg.a(lazyThreadSafetyMode, new i1c((byte) 10)), null};
    }

    public /* synthetic */ t7c(int i, String str, String str2, int i2, int i3, List list, long j, long j2, long j3, long j4, Map map, we weVar, float f, List list2, List list3, Boolean bool, m7a m7aVar, List list4, pba pbaVar, mj6 mj6Var) {
        if (1519 != (i & 1519)) {
            vfh.e(i, 1519, r7c.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = i3;
        int i4 = i & 16;
        ih3 ih3Var = ih3.A;
        if (i4 == 0) {
            this.e = ih3Var;
        } else {
            this.e = list;
        }
        this.f = j;
        this.g = j2;
        this.h = j3;
        this.i = j4;
        this.j = (i & 512) == 0 ? jh3.A : map;
        this.k = weVar;
        if ((i & 2048) == 0) {
            this.l = 1.0f;
        } else {
            this.l = f;
        }
        if ((i & 4096) == 0) {
            this.m = ih3Var;
        } else {
            this.m = list2;
        }
        if ((i & 8192) == 0) {
            this.n = ih3Var;
        } else {
            this.n = list3;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = bool;
        }
        this.p = (32768 & i) == 0 ? new l7a(1.0f) : m7aVar;
        if ((65536 & i) == 0) {
            this.q = ih3Var;
        } else {
            this.q = list4;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = pbaVar;
        }
        this.s = (i & 262144) == 0 ? new mj6() : mj6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t7c)) {
            return false;
        }
        t7c t7cVar = (t7c) obj;
        return ge5.i(this.a, t7cVar.a) && ge5.i(this.b, t7cVar.b) && this.c == t7cVar.c && this.d == t7cVar.d && ge5.i(this.e, t7cVar.e) && this.f == t7cVar.f && this.g == t7cVar.g && this.h == t7cVar.h && this.i == t7cVar.i && ge5.i(this.j, t7cVar.j) && ge5.i(this.k, t7cVar.k) && Float.compare(this.l, t7cVar.l) == 0 && ge5.i(this.m, t7cVar.m) && ge5.i(this.n, t7cVar.n) && ge5.i(this.o, t7cVar.o) && ge5.i(this.p, t7cVar.p) && ge5.i(this.q, t7cVar.q) && ge5.i(this.r, t7cVar.r) && ge5.i(this.s, t7cVar.s);
    }

    public final int hashCode() {
        int iD = st9.d(st9.d(ok2.a((this.k.hashCode() + st9.e(ma5.d(ma5.d(ma5.d(ma5.d(st9.d(ma5.b(this.d, ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j)) * 31, this.l, 31), 31, this.m), 31, this.n);
        Boolean bool = this.o;
        int iD2 = st9.d((this.p.hashCode() + ((iD + (bool == null ? 0 : bool.hashCode())) * 31)) * 31, 31, this.q);
        pba pbaVar = this.r;
        return this.s.hashCode() + ((iD2 + (pbaVar != null ? pbaVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("VideoClipDto(id=", this.a, ", file=", this.b, ", width=");
        st9.t(this.c, this.d, ", height=", ", keyFramesUs=", sbQ);
        sbQ.append(this.e);
        sbQ.append(", videoDurationUs=");
        sbQ.append(this.f);
        mz1.x(sbQ, ", frameDurationUs=", this.g, ", startUs=");
        sbQ.append(this.h);
        mz1.x(sbQ, ", endUs=", this.i, ", trackingStabilization=");
        sbQ.append(this.j);
        sbQ.append(", framePosition=");
        sbQ.append(this.k);
        sbQ.append(", volume=");
        sbQ.append(this.l);
        sbQ.append(", positionKeyframes=");
        sbQ.append(this.m);
        sbQ.append(", transformChannels=");
        sbQ.append(this.n);
        sbQ.append(", hasAudio=");
        sbQ.append(this.o);
        sbQ.append(", speed=");
        sbQ.append(this.p);
        sbQ.append(", volumeKeyframes=");
        sbQ.append(this.q);
        sbQ.append(", stabilization=");
        sbQ.append(this.r);
        sbQ.append(", motionBlur=");
        sbQ.append(this.s);
        sbQ.append(")");
        return sbQ.toString();
    }
}
