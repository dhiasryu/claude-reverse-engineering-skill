package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jec extends hhc {
    public static final iec Companion = new iec();
    public static final go5[] G;
    public final vk1 A;
    public final hx4 B;
    public final f25 C;
    public final String D;
    public final ba1 E;
    public final rva F;
    public final String b;
    public final long c;
    public final long d;
    public final we e;
    public final int f;
    public final ynb g;
    public final String h;
    public final int i;
    public final int j;
    public final List k;
    public final List l;
    public final String m;
    public final float n;
    public final List o;
    public final List p;
    public final n62 q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final g32 u;
    public final hf1 v;
    public final rl2 w;
    public final vic x;
    public final z27 y;
    public final ug1 z;

    static {
        e25 e25Var = f25.Companion;
        gx4 gx4Var = hx4.Companion;
        uk1 uk1Var = vk1.Companion;
        tg1 tg1Var = ug1.Companion;
        y27 y27Var = z27.Companion;
        uic uicVar = vic.Companion;
        ql2 ql2Var = rl2.Companion;
        gf1 gf1Var = hf1.Companion;
        f32 f32Var = g32.Companion;
        i1c i1cVar = new i1c((byte) 28);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        G = new go5[]{null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, i1cVar), pgg.a(lazyThreadSafetyMode, new i1c((byte) 29)), null, null, pgg.a(lazyThreadSafetyMode, new gec((byte) 0)), pgg.a(lazyThreadSafetyMode, new gec((byte) 1)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ jec(int i, String str, long j, long j2, we weVar, int i2, ynb ynbVar, String str2, int i3, int i4, List list, List list2, String str3, float f, List list3, List list4, n62 n62Var, boolean z, boolean z2, boolean z3, g32 g32Var, hf1 hf1Var, rl2 rl2Var, vic vicVar, z27 z27Var, ug1 ug1Var, vk1 vk1Var, hx4 hx4Var, f25 f25Var, String str4, ba1 ba1Var, rva rvaVar) {
        if (511 != (i & 511)) {
            vfh.e(i, 511, hec.a.e());
            throw null;
        }
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i2;
        this.g = ynbVar;
        this.h = str2;
        this.i = i3;
        this.j = i4;
        int i5 = i & 512;
        ih3 ih3Var = ih3.A;
        if (i5 == 0) {
            this.k = ih3Var;
        } else {
            this.k = list;
        }
        if ((i & 1024) == 0) {
            this.l = ih3Var;
        } else {
            this.l = list2;
        }
        this.m = (i & 2048) == 0 ? "NORMAL" : str3;
        this.n = (i & 4096) == 0 ? 1.0f : f;
        if ((i & 8192) == 0) {
            this.o = ih3Var;
        } else {
            this.o = list3;
        }
        if ((i & 16384) == 0) {
            this.p = ih3Var;
        } else {
            this.p = list4;
        }
        this.q = (32768 & i) == 0 ? new n62() : n62Var;
        if ((65536 & i) == 0) {
            this.r = false;
        } else {
            this.r = z;
        }
        if ((131072 & i) == 0) {
            this.s = false;
        } else {
            this.s = z2;
        }
        if ((262144 & i) == 0) {
            this.t = false;
        } else {
            this.t = z3;
        }
        this.u = (524288 & i) == 0 ? new g32() : g32Var;
        this.v = (1048576 & i) == 0 ? new hf1() : hf1Var;
        this.w = (2097152 & i) == 0 ? new rl2() : rl2Var;
        if ((4194304 & i) == 0) {
            this.x = null;
        } else {
            this.x = vicVar;
        }
        if ((8388608 & i) == 0) {
            this.y = null;
        } else {
            this.y = z27Var;
        }
        this.z = (16777216 & i) == 0 ? new ug1() : ug1Var;
        this.A = (33554432 & i) == 0 ? new vk1() : vk1Var;
        this.B = (67108864 & i) == 0 ? new hx4() : hx4Var;
        this.C = (134217728 & i) == 0 ? new f25() : f25Var;
        if ((268435456 & i) == 0) {
            this.D = null;
        } else {
            this.D = str4;
        }
        this.E = (536870912 & i) == 0 ? new ba1(null, null, null) : ba1Var;
        if ((i & 1073741824) == 0) {
            this.F = null;
        } else {
            this.F = rvaVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jec)) {
            return false;
        }
        jec jecVar = (jec) obj;
        return ge5.i(this.b, jecVar.b) && this.c == jecVar.c && this.d == jecVar.d && ge5.i(this.e, jecVar.e) && this.f == jecVar.f && ge5.i(this.g, jecVar.g) && ge5.i(this.h, jecVar.h) && this.i == jecVar.i && this.j == jecVar.j && ge5.i(this.k, jecVar.k) && ge5.i(this.l, jecVar.l) && ge5.i(this.m, jecVar.m) && Float.compare(this.n, jecVar.n) == 0 && ge5.i(this.o, jecVar.o) && ge5.i(this.p, jecVar.p) && ge5.i(this.q, jecVar.q) && this.r == jecVar.r && this.s == jecVar.s && this.t == jecVar.t && ge5.i(this.u, jecVar.u) && ge5.i(this.v, jecVar.v) && ge5.i(this.w, jecVar.w) && ge5.i(this.x, jecVar.x) && ge5.i(this.y, jecVar.y) && ge5.i(this.z, jecVar.z) && ge5.i(this.A, jecVar.A) && ge5.i(this.B, jecVar.B) && ge5.i(this.C, jecVar.C) && ge5.i(this.D, jecVar.D) && ge5.i(this.E, jecVar.E) && ge5.i(this.F, jecVar.F);
    }

    public final int hashCode() {
        int iB = ma5.b(this.f, (this.e.hashCode() + ma5.d(ma5.d(this.b.hashCode() * 31, 31, this.c), 31, this.d)) * 31, 31);
        ynb ynbVar = this.g;
        int iHashCode = (this.w.hashCode() + ((this.v.hashCode() + ((this.u.hashCode() + ok2.b(ok2.b(ok2.b(st9.e(st9.d(st9.d(ok2.a(st9.g(this.m, st9.d(st9.d(ma5.b(this.j, ma5.b(this.i, st9.g(this.h, (iB + (ynbVar == null ? 0 : ynbVar.hashCode())) * 31, 31), 31), 31), 31, this.k), 31, this.l), 31), this.n, 31), 31, this.o), 31, this.p), 31, this.q.a), 31, this.r), 31, this.s), 31, this.t)) * 31)) * 31)) * 31;
        vic vicVar = this.x;
        int iHashCode2 = (iHashCode + (vicVar == null ? 0 : vicVar.hashCode())) * 31;
        z27 z27Var = this.y;
        int iHashCode3 = (this.C.hashCode() + ((this.B.hashCode() + ((this.A.hashCode() + ((this.z.hashCode() + ((iHashCode2 + (z27Var == null ? 0 : z27Var.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.D;
        int iHashCode4 = (this.E.hashCode() + ((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        rva rvaVar = this.F;
        return iHashCode4 + (rvaVar != null ? rvaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.c, "ImageDto(id=", this.b, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.d, ", position=");
        sbS.append(this.e);
        sbS.append(", layer=");
        sbS.append(this.f);
        sbS.append(", tracking=");
        sbS.append(this.g);
        sbS.append(", file=");
        sbS.append(this.h);
        sbS.append(", width=");
        st9.t(this.i, this.j, ", height=", ", positionKeyframes=", sbS);
        sbS.append(this.k);
        sbS.append(", transformChannels=");
        sbS.append(this.l);
        sbS.append(", blendMode=");
        st9.A(sbS, this.m, ", opacity=", this.n, ", opacityKeyframes=");
        sbS.append(this.o);
        sbS.append(", effects=");
        sbS.append(this.p);
        sbS.append(", cutout=");
        sbS.append(this.q);
        sbS.append(", isAttached=");
        sbS.append(this.r);
        sbS.append(", isFlippedHorizontally=");
        ma5.A(sbS, this.s, ", isFlippedVertically=", this.t, ", crop=");
        sbS.append(this.u);
        sbS.append(", colorAdjustments=");
        sbS.append(this.v);
        sbS.append(", depth=");
        sbS.append(this.w);
        sbS.append(", mask=");
        sbS.append(this.x);
        sbS.append(", matte=");
        sbS.append(this.y);
        sbS.append(", colorCurves=");
        sbS.append(this.z);
        sbS.append(", colorWheels=");
        sbS.append(this.A);
        sbS.append(", hslAdjustments=");
        sbS.append(this.B);
        sbS.append(", hueCurves=");
        sbS.append(this.C);
        sbS.append(", parentId=");
        sbS.append(this.D);
        sbS.append(", animations=");
        sbS.append(this.E);
        sbS.append(", surface=");
        sbS.append(this.F);
        sbS.append(")");
        return sbS.toString();
    }

    public jec(String str, long j, long j2, we weVar, int i, ynb ynbVar, String str2, int i2, int i3, List list, List list2, String str3, float f, List list3, List list4, n62 n62Var, boolean z, boolean z2, boolean z3, g32 g32Var, hf1 hf1Var, rl2 rl2Var, vic vicVar, z27 z27Var, ug1 ug1Var, vk1 vk1Var, hx4 hx4Var, f25 f25Var, String str4, ba1 ba1Var, rva rvaVar) {
        mz1.v(str, str2, str3);
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i;
        this.g = ynbVar;
        this.h = str2;
        this.i = i2;
        this.j = i3;
        this.k = list;
        this.l = list2;
        this.m = str3;
        this.n = f;
        this.o = list3;
        this.p = list4;
        this.q = n62Var;
        this.r = z;
        this.s = z2;
        this.t = z3;
        this.u = g32Var;
        this.v = hf1Var;
        this.w = rl2Var;
        this.x = vicVar;
        this.y = z27Var;
        this.z = ug1Var;
        this.A = vk1Var;
        this.B = hx4Var;
        this.C = f25Var;
        this.D = str4;
        this.E = ba1Var;
        this.F = rvaVar;
    }
}
