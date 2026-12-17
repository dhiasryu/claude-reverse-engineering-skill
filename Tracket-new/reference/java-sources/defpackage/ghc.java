package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ghc extends hhc {
    public static final fhc Companion = new fhc();
    public static final go5[] W;
    public final pba A;
    public final boolean B;
    public final boolean C;
    public final g32 D;
    public final hf1 E;
    public final tu8 F;
    public final rl2 G;
    public final mj6 H;
    public final vic I;
    public final z27 J;
    public final ug1 K;
    public final vk1 L;
    public final hx4 M;
    public final f25 N;
    public final String O;
    public final ynb P;
    public final ba1 Q;
    public final w46 R;
    public final cbb S;
    public final rz0 T;
    public final wp1 U;
    public final rva V;
    public final String b;
    public final long c;
    public final String d;
    public final int e;
    public final int f;
    public final List g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final ynb l;
    public final we m;
    public final float n;
    public final List o;
    public final List p;
    public final int q;
    public final Boolean r;
    public final m7a s;
    public final String t;
    public final float u;
    public final List v;
    public final List w;
    public final n62 x;
    public final List y;
    public final boolean z;

    static {
        ogc ogcVar = new ogc((byte) 7);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        W = new go5[]{null, null, null, null, null, pgg.a(lazyThreadSafetyMode, ogcVar), null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 8)), pgg.a(lazyThreadSafetyMode, new ogc((byte) 9)), null, null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 10)), null, null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 11)), pgg.a(lazyThreadSafetyMode, new ogc((byte) 12)), null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 13)), null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 14)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ ghc(int i, int i2, String str, long j, String str2, int i3, int i4, List list, long j2, long j3, long j4, long j5, ynb ynbVar, we weVar, float f, List list2, List list3, int i5, Boolean bool, m7a m7aVar, String str3, float f2, List list4, List list5, n62 n62Var, List list6, boolean z, pba pbaVar, boolean z2, boolean z3, g32 g32Var, hf1 hf1Var, tu8 tu8Var, rl2 rl2Var, mj6 mj6Var, vic vicVar, z27 z27Var, ug1 ug1Var, vk1 vk1Var, hx4 hx4Var, f25 f25Var, String str4, ynb ynbVar2, ba1 ba1Var, w46 w46Var, cbb cbbVar, rz0 rz0Var, wp1 wp1Var, rva rvaVar) {
        if (3039 != (i & 3039)) {
            vfh.d(new int[]{i, i2}, new int[]{3039, 0}, ehc.a.e());
            throw null;
        }
        this.b = str;
        this.c = j;
        this.d = str2;
        this.e = i3;
        this.f = i4;
        int i6 = i & 32;
        ih3 ih3Var = ih3.A;
        if (i6 == 0) {
            this.g = ih3Var;
        } else {
            this.g = list;
        }
        this.h = j2;
        this.i = j3;
        this.j = j4;
        this.k = j5;
        if ((i & 1024) == 0) {
            this.l = null;
        } else {
            this.l = ynbVar;
        }
        this.m = weVar;
        if ((i & 4096) == 0) {
            this.n = 1.0f;
        } else {
            this.n = f;
        }
        if ((i & 8192) == 0) {
            this.o = ih3Var;
        } else {
            this.o = list2;
        }
        if ((i & 16384) == 0) {
            this.p = ih3Var;
        } else {
            this.p = list3;
        }
        if ((32768 & i) == 0) {
            this.q = 0;
        } else {
            this.q = i5;
        }
        if ((65536 & i) == 0) {
            this.r = null;
        } else {
            this.r = bool;
        }
        this.s = (131072 & i) == 0 ? new l7a(1.0f) : m7aVar;
        this.t = (262144 & i) == 0 ? "NORMAL" : str3;
        if ((524288 & i) == 0) {
            this.u = 1.0f;
        } else {
            this.u = f2;
        }
        if ((1048576 & i) == 0) {
            this.v = ih3Var;
        } else {
            this.v = list4;
        }
        if ((2097152 & i) == 0) {
            this.w = ih3Var;
        } else {
            this.w = list5;
        }
        this.x = (4194304 & i) == 0 ? new n62() : n62Var;
        if ((8388608 & i) == 0) {
            this.y = ih3Var;
        } else {
            this.y = list6;
        }
        if ((16777216 & i) == 0) {
            this.z = false;
        } else {
            this.z = z;
        }
        if ((33554432 & i) == 0) {
            this.A = null;
        } else {
            this.A = pbaVar;
        }
        if ((67108864 & i) == 0) {
            this.B = false;
        } else {
            this.B = z2;
        }
        if ((134217728 & i) == 0) {
            this.C = false;
        } else {
            this.C = z3;
        }
        this.D = (268435456 & i) == 0 ? new g32() : g32Var;
        this.E = (536870912 & i) == 0 ? new hf1() : hf1Var;
        if ((1073741824 & i) == 0) {
            this.F = null;
        } else {
            this.F = tu8Var;
        }
        this.G = (i & Integer.MIN_VALUE) == 0 ? new rl2() : rl2Var;
        this.H = (i2 & 1) == 0 ? new mj6() : mj6Var;
        if ((i2 & 2) == 0) {
            this.I = null;
        } else {
            this.I = vicVar;
        }
        if ((i2 & 4) == 0) {
            this.J = null;
        } else {
            this.J = z27Var;
        }
        this.K = (i2 & 8) == 0 ? new ug1() : ug1Var;
        this.L = (i2 & 16) == 0 ? new vk1() : vk1Var;
        this.M = (i2 & 32) == 0 ? new hx4() : hx4Var;
        this.N = (i2 & 64) == 0 ? new f25() : f25Var;
        if ((i2 & 128) == 0) {
            this.O = null;
        } else {
            this.O = str4;
        }
        if ((i2 & 256) == 0) {
            this.P = null;
        } else {
            this.P = ynbVar2;
        }
        this.Q = (i2 & 512) == 0 ? new ba1(null, null, null) : ba1Var;
        if ((i2 & 1024) == 0) {
            this.R = null;
        } else {
            this.R = w46Var;
        }
        if ((i2 & 2048) == 0) {
            this.S = null;
        } else {
            this.S = cbbVar;
        }
        if ((i2 & 4096) == 0) {
            this.T = null;
        } else {
            this.T = rz0Var;
        }
        if ((i2 & 8192) == 0) {
            this.U = null;
        } else {
            this.U = wp1Var;
        }
        if ((i2 & 16384) == 0) {
            this.V = null;
        } else {
            this.V = rvaVar;
        }
    }

    public static ghc a(ghc ghcVar, ynb ynbVar, ArrayList arrayList, ynb ynbVar2, int i, int i2) {
        String str = ghcVar.b;
        long j = ghcVar.c;
        String str2 = ghcVar.d;
        int i3 = ghcVar.e;
        int i4 = ghcVar.f;
        List list = ghcVar.g;
        long j2 = ghcVar.h;
        long j3 = ghcVar.i;
        long j4 = ghcVar.j;
        long j5 = ghcVar.k;
        ynb ynbVar3 = (i & 1024) != 0 ? ghcVar.l : ynbVar;
        we weVar = ghcVar.m;
        float f = ghcVar.n;
        List list2 = ghcVar.o;
        List list3 = ghcVar.p;
        int i5 = ghcVar.q;
        Boolean bool = ghcVar.r;
        m7a m7aVar = ghcVar.s;
        String str3 = ghcVar.t;
        float f2 = ghcVar.u;
        List list4 = ghcVar.v;
        List list5 = (i & 2097152) != 0 ? ghcVar.w : arrayList;
        n62 n62Var = ghcVar.x;
        List list6 = ghcVar.y;
        boolean z = ghcVar.z;
        pba pbaVar = ghcVar.A;
        boolean z2 = ghcVar.B;
        boolean z3 = ghcVar.C;
        g32 g32Var = ghcVar.D;
        hf1 hf1Var = ghcVar.E;
        tu8 tu8Var = ghcVar.F;
        rl2 rl2Var = ghcVar.G;
        mj6 mj6Var = ghcVar.H;
        vic vicVar = ghcVar.I;
        z27 z27Var = ghcVar.J;
        ug1 ug1Var = ghcVar.K;
        vk1 vk1Var = ghcVar.L;
        hx4 hx4Var = ghcVar.M;
        f25 f25Var = ghcVar.N;
        String str4 = ghcVar.O;
        ynb ynbVar4 = (i2 & 256) != 0 ? ghcVar.P : ynbVar2;
        ba1 ba1Var = ghcVar.Q;
        w46 w46Var = ghcVar.R;
        cbb cbbVar = ghcVar.S;
        rz0 rz0Var = ghcVar.T;
        wp1 wp1Var = (i2 & 8192) != 0 ? ghcVar.U : null;
        rva rvaVar = ghcVar.V;
        ghcVar.getClass();
        str.getClass();
        str2.getClass();
        list.getClass();
        weVar.getClass();
        list2.getClass();
        list3.getClass();
        m7aVar.getClass();
        str3.getClass();
        list4.getClass();
        list5.getClass();
        n62Var.getClass();
        list6.getClass();
        g32Var.getClass();
        hf1Var.getClass();
        rl2Var.getClass();
        mj6Var.getClass();
        ug1Var.getClass();
        vk1Var.getClass();
        hx4Var.getClass();
        f25Var.getClass();
        ba1Var.getClass();
        return new ghc(str, j, str2, i3, i4, list, j2, j3, j4, j5, ynbVar3, weVar, f, list2, list3, i5, bool, m7aVar, str3, f2, list4, list5, n62Var, list6, z, pbaVar, z2, z3, g32Var, hf1Var, tu8Var, rl2Var, mj6Var, vicVar, z27Var, ug1Var, vk1Var, hx4Var, f25Var, str4, ynbVar4, ba1Var, w46Var, cbbVar, rz0Var, wp1Var, rvaVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ghc)) {
            return false;
        }
        ghc ghcVar = (ghc) obj;
        return ge5.i(this.b, ghcVar.b) && this.c == ghcVar.c && ge5.i(this.d, ghcVar.d) && this.e == ghcVar.e && this.f == ghcVar.f && ge5.i(this.g, ghcVar.g) && this.h == ghcVar.h && this.i == ghcVar.i && this.j == ghcVar.j && this.k == ghcVar.k && ge5.i(this.l, ghcVar.l) && ge5.i(this.m, ghcVar.m) && Float.compare(this.n, ghcVar.n) == 0 && ge5.i(this.o, ghcVar.o) && ge5.i(this.p, ghcVar.p) && this.q == ghcVar.q && ge5.i(this.r, ghcVar.r) && ge5.i(this.s, ghcVar.s) && ge5.i(this.t, ghcVar.t) && Float.compare(this.u, ghcVar.u) == 0 && ge5.i(this.v, ghcVar.v) && ge5.i(this.w, ghcVar.w) && ge5.i(this.x, ghcVar.x) && ge5.i(this.y, ghcVar.y) && this.z == ghcVar.z && ge5.i(this.A, ghcVar.A) && this.B == ghcVar.B && this.C == ghcVar.C && ge5.i(this.D, ghcVar.D) && ge5.i(this.E, ghcVar.E) && ge5.i(this.F, ghcVar.F) && ge5.i(this.G, ghcVar.G) && ge5.i(this.H, ghcVar.H) && ge5.i(this.I, ghcVar.I) && ge5.i(this.J, ghcVar.J) && ge5.i(this.K, ghcVar.K) && ge5.i(this.L, ghcVar.L) && ge5.i(this.M, ghcVar.M) && ge5.i(this.N, ghcVar.N) && ge5.i(this.O, ghcVar.O) && ge5.i(this.P, ghcVar.P) && ge5.i(this.Q, ghcVar.Q) && ge5.i(this.R, ghcVar.R) && ge5.i(this.S, ghcVar.S) && ge5.i(this.T, ghcVar.T) && ge5.i(this.U, ghcVar.U) && ge5.i(this.V, ghcVar.V);
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(ma5.d(ma5.d(st9.d(ma5.b(this.f, ma5.b(this.e, st9.g(this.d, ma5.d(this.b.hashCode() * 31, 31, this.c), 31), 31), 31), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
        ynb ynbVar = this.l;
        int iB = ma5.b(this.q, st9.d(st9.d(ok2.a((this.m.hashCode() + ((iD + (ynbVar == null ? 0 : ynbVar.hashCode())) * 31)) * 31, this.n, 31), 31, this.o), 31, this.p), 31);
        Boolean bool = this.r;
        int iB2 = ok2.b(st9.d(st9.e(st9.d(st9.d(ok2.a(st9.g(this.t, (this.s.hashCode() + ((iB + (bool == null ? 0 : bool.hashCode())) * 31)) * 31, 31), this.u, 31), 31, this.v), 31, this.w), 31, this.x.a), 31, this.y), 31, this.z);
        pba pbaVar = this.A;
        int iHashCode = (this.E.hashCode() + ((this.D.hashCode() + ok2.b(ok2.b((iB2 + (pbaVar == null ? 0 : pbaVar.hashCode())) * 31, 31, this.B), 31, this.C)) * 31)) * 31;
        tu8 tu8Var = this.F;
        int iHashCode2 = (this.H.hashCode() + ((this.G.hashCode() + ((iHashCode + (tu8Var == null ? 0 : tu8Var.hashCode())) * 31)) * 31)) * 31;
        vic vicVar = this.I;
        int iHashCode3 = (iHashCode2 + (vicVar == null ? 0 : vicVar.hashCode())) * 31;
        z27 z27Var = this.J;
        int iHashCode4 = (this.N.hashCode() + ((this.M.hashCode() + ((this.L.hashCode() + ((this.K.hashCode() + ((iHashCode3 + (z27Var == null ? 0 : z27Var.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.O;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        ynb ynbVar2 = this.P;
        int iHashCode6 = (this.Q.hashCode() + ((iHashCode5 + (ynbVar2 == null ? 0 : ynbVar2.hashCode())) * 31)) * 31;
        w46 w46Var = this.R;
        int iHashCode7 = (iHashCode6 + (w46Var == null ? 0 : w46Var.hashCode())) * 31;
        cbb cbbVar = this.S;
        int iHashCode8 = (iHashCode7 + (cbbVar == null ? 0 : cbbVar.hashCode())) * 31;
        rz0 rz0Var = this.T;
        int iHashCode9 = (iHashCode8 + (rz0Var == null ? 0 : rz0Var.hashCode())) * 31;
        wp1 wp1Var = this.U;
        int iHashCode10 = (iHashCode9 + (wp1Var == null ? 0 : wp1Var.hashCode())) * 31;
        rva rvaVar = this.V;
        return iHashCode10 + (rvaVar != null ? rvaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.c, "VideoDto(id=", this.b, ", positionUs=");
        sbS.append(", file=");
        sbS.append(this.d);
        sbS.append(", width=");
        sbS.append(this.e);
        sbS.append(", height=");
        sbS.append(this.f);
        sbS.append(", keyFramesUs=");
        sbS.append(this.g);
        mz1.x(sbS, ", videoDurationUs=", this.h, ", frameDurationUs=");
        sbS.append(this.i);
        mz1.x(sbS, ", startUs=", this.j, ", endUs=");
        sbS.append(this.k);
        sbS.append(", tracking=");
        sbS.append(this.l);
        sbS.append(", framePosition=");
        sbS.append(this.m);
        sbS.append(", volume=");
        sbS.append(this.n);
        sbS.append(", positionKeyframes=");
        sbS.append(this.o);
        sbS.append(", transformChannels=");
        sbS.append(this.p);
        sbS.append(", layer=");
        sbS.append(this.q);
        sbS.append(", hasAudio=");
        sbS.append(this.r);
        sbS.append(", speed=");
        sbS.append(this.s);
        sbS.append(", blendMode=");
        sbS.append(this.t);
        sbS.append(", opacity=");
        sbS.append(this.u);
        sbS.append(", opacityKeyframes=");
        sbS.append(this.v);
        sbS.append(", effects=");
        sbS.append(this.w);
        sbS.append(", cutout=");
        sbS.append(this.x);
        sbS.append(", volumeKeyframes=");
        sbS.append(this.y);
        sbS.append(", isAttached=");
        sbS.append(this.z);
        sbS.append(", stabilization=");
        sbS.append(this.A);
        sbS.append(", isFlippedHorizontally=");
        sbS.append(this.B);
        sbS.append(", isFlippedVertically=");
        sbS.append(this.C);
        sbS.append(", crop=");
        sbS.append(this.D);
        sbS.append(", colorAdjustments=");
        sbS.append(this.E);
        sbS.append(", reversePair=");
        sbS.append(this.F);
        sbS.append(", depth=");
        sbS.append(this.G);
        sbS.append(", motionBlur=");
        sbS.append(this.H);
        sbS.append(", mask=");
        sbS.append(this.I);
        sbS.append(", matte=");
        sbS.append(this.J);
        sbS.append(", colorCurves=");
        sbS.append(this.K);
        sbS.append(", colorWheels=");
        sbS.append(this.L);
        sbS.append(", hslAdjustments=");
        sbS.append(this.M);
        sbS.append(", hueCurves=");
        sbS.append(this.N);
        sbS.append(", parentId=");
        sbS.append(this.O);
        sbS.append(", cameraTracking=");
        sbS.append(this.P);
        sbS.append(", animations=");
        sbS.append(this.Q);
        sbS.append(", incomingTransition=");
        sbS.append(this.R);
        sbS.append(", timeRemap=");
        sbS.append(this.S);
        sbS.append(", cameraSolve=");
        sbS.append(this.T);
        sbS.append(", sceneLayer=");
        sbS.append(this.U);
        sbS.append(", surface=");
        sbS.append(this.V);
        sbS.append(")");
        return sbS.toString();
    }

    public ghc(String str, long j, String str2, int i, int i2, List list, long j2, long j3, long j4, long j5, ynb ynbVar, we weVar, float f, List list2, List list3, int i3, Boolean bool, m7a m7aVar, String str3, float f2, List list4, List list5, n62 n62Var, List list6, boolean z, pba pbaVar, boolean z2, boolean z3, g32 g32Var, hf1 hf1Var, tu8 tu8Var, rl2 rl2Var, mj6 mj6Var, vic vicVar, z27 z27Var, ug1 ug1Var, vk1 vk1Var, hx4 hx4Var, f25 f25Var, String str4, ynb ynbVar2, ba1 ba1Var, w46 w46Var, cbb cbbVar, rz0 rz0Var, wp1 wp1Var, rva rvaVar) {
        mz1.v(str, str2, str3);
        this.b = str;
        this.c = j;
        this.d = str2;
        this.e = i;
        this.f = i2;
        this.g = list;
        this.h = j2;
        this.i = j3;
        this.j = j4;
        this.k = j5;
        this.l = ynbVar;
        this.m = weVar;
        this.n = f;
        this.o = list2;
        this.p = list3;
        this.q = i3;
        this.r = bool;
        this.s = m7aVar;
        this.t = str3;
        this.u = f2;
        this.v = list4;
        this.w = list5;
        this.x = n62Var;
        this.y = list6;
        this.z = z;
        this.A = pbaVar;
        this.B = z2;
        this.C = z3;
        this.D = g32Var;
        this.E = hf1Var;
        this.F = tu8Var;
        this.G = rl2Var;
        this.H = mj6Var;
        this.I = vicVar;
        this.J = z27Var;
        this.K = ug1Var;
        this.L = vk1Var;
        this.M = hx4Var;
        this.N = f25Var;
        this.O = str4;
        this.P = ynbVar2;
        this.Q = ba1Var;
        this.R = w46Var;
        this.S = cbbVar;
        this.T = rz0Var;
        this.U = wp1Var;
        this.V = rvaVar;
    }
}
