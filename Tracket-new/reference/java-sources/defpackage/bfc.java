package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bfc extends hhc {
    public static final go5[] C;
    public static final afc Companion = new afc();
    public final List A;
    public final rva B;
    public final String b;
    public final long c;
    public final long d;
    public final we e;
    public final int f;
    public final ynb g;
    public final pfc h;
    public final yfc i;
    public final List j;
    public final List k;
    public final String l;
    public final float m;
    public final List n;
    public final List o;
    public final List p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final g32 t;
    public final vic u;
    public final z27 v;
    public final boolean w;
    public final float x;
    public final String y;
    public final ba1 z;

    static {
        y27 y27Var = z27.Companion;
        uic uicVar = vic.Companion;
        f32 f32Var = g32.Companion;
        gec gecVar = new gec((byte) 7);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        C = new go5[]{null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, gecVar), null, pgg.a(lazyThreadSafetyMode, new gec((byte) 8)), pgg.a(lazyThreadSafetyMode, new gec((byte) 9)), null, null, pgg.a(lazyThreadSafetyMode, new gec((byte) 10)), pgg.a(lazyThreadSafetyMode, new gec((byte) 11)), pgg.a(lazyThreadSafetyMode, new gec((byte) 12)), null, null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, new gec((byte) 13)), null};
    }

    public /* synthetic */ bfc(int i, String str, long j, long j2, we weVar, int i2, ynb ynbVar, pfc pfcVar, yfc yfcVar, List list, List list2, String str2, float f, List list3, List list4, List list5, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, boolean z4, float f2, String str3, ba1 ba1Var, List list6, rva rvaVar) {
        if (63 != (i & 63)) {
            vfh.e(i, 63, zec.a.e());
            throw null;
        }
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i2;
        this.g = ynbVar;
        if ((i & 64) == 0) {
            this.h = new ifc();
        } else {
            this.h = pfcVar;
        }
        if ((i & 128) == 0) {
            this.i = new yfc();
        } else {
            this.i = yfcVar;
        }
        int i3 = i & 256;
        ih3 ih3Var = ih3.A;
        if (i3 == 0) {
            this.j = ih3Var;
        } else {
            this.j = list;
        }
        if ((i & 512) == 0) {
            this.k = ih3Var;
        } else {
            this.k = list2;
        }
        this.l = (i & 1024) == 0 ? "NORMAL" : str2;
        this.m = (i & 2048) == 0 ? 1.0f : f;
        if ((i & 4096) == 0) {
            this.n = ih3Var;
        } else {
            this.n = list3;
        }
        if ((i & 8192) == 0) {
            this.o = ih3Var;
        } else {
            this.o = list4;
        }
        if ((i & 16384) == 0) {
            this.p = ih3Var;
        } else {
            this.p = list5;
        }
        if ((32768 & i) == 0) {
            this.q = false;
        } else {
            this.q = z;
        }
        if ((65536 & i) == 0) {
            this.r = false;
        } else {
            this.r = z2;
        }
        if ((131072 & i) == 0) {
            this.s = false;
        } else {
            this.s = z3;
        }
        this.t = (262144 & i) == 0 ? new g32() : g32Var;
        if ((524288 & i) == 0) {
            this.u = null;
        } else {
            this.u = vicVar;
        }
        if ((1048576 & i) == 0) {
            this.v = null;
        } else {
            this.v = z27Var;
        }
        if ((2097152 & i) == 0) {
            this.w = false;
        } else {
            this.w = z4;
        }
        this.x = (4194304 & i) == 0 ? 0.0f : f2;
        if ((8388608 & i) == 0) {
            this.y = null;
        } else {
            this.y = str3;
        }
        this.z = (16777216 & i) == 0 ? new ba1(null, null, null) : ba1Var;
        if ((33554432 & i) == 0) {
            this.A = ih3Var;
        } else {
            this.A = list6;
        }
        if ((i & 67108864) == 0) {
            this.B = null;
        } else {
            this.B = rvaVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bfc)) {
            return false;
        }
        bfc bfcVar = (bfc) obj;
        return ge5.i(this.b, bfcVar.b) && this.c == bfcVar.c && this.d == bfcVar.d && ge5.i(this.e, bfcVar.e) && this.f == bfcVar.f && ge5.i(this.g, bfcVar.g) && ge5.i(this.h, bfcVar.h) && ge5.i(this.i, bfcVar.i) && ge5.i(this.j, bfcVar.j) && ge5.i(this.k, bfcVar.k) && ge5.i(this.l, bfcVar.l) && Float.compare(this.m, bfcVar.m) == 0 && ge5.i(this.n, bfcVar.n) && ge5.i(this.o, bfcVar.o) && ge5.i(this.p, bfcVar.p) && this.q == bfcVar.q && this.r == bfcVar.r && this.s == bfcVar.s && ge5.i(this.t, bfcVar.t) && ge5.i(this.u, bfcVar.u) && ge5.i(this.v, bfcVar.v) && this.w == bfcVar.w && Float.compare(this.x, bfcVar.x) == 0 && ge5.i(this.y, bfcVar.y) && ge5.i(this.z, bfcVar.z) && ge5.i(this.A, bfcVar.A) && ge5.i(this.B, bfcVar.B);
    }

    public final int hashCode() {
        int iB = ma5.b(this.f, (this.e.hashCode() + ma5.d(ma5.d(this.b.hashCode() * 31, 31, this.c), 31, this.d)) * 31, 31);
        ynb ynbVar = this.g;
        int iHashCode = (this.t.hashCode() + ok2.b(ok2.b(ok2.b(st9.d(st9.d(st9.d(ok2.a(st9.g(this.l, st9.d(st9.d((this.i.hashCode() + ((this.h.hashCode() + ((iB + (ynbVar == null ? 0 : ynbVar.hashCode())) * 31)) * 31)) * 31, 31, this.j), 31, this.k), 31), this.m, 31), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r), 31, this.s)) * 31;
        vic vicVar = this.u;
        int iHashCode2 = (iHashCode + (vicVar == null ? 0 : vicVar.hashCode())) * 31;
        z27 z27Var = this.v;
        int iA = ok2.a(ok2.b((iHashCode2 + (z27Var == null ? 0 : z27Var.hashCode())) * 31, 31, this.w), this.x, 31);
        String str = this.y;
        int iD = st9.d((this.z.hashCode() + ((iA + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.A);
        rva rvaVar = this.B;
        return iD + (rvaVar != null ? rvaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.c, "ShapeDto(id=", this.b, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.d, ", position=");
        sbS.append(this.e);
        sbS.append(", layer=");
        sbS.append(this.f);
        sbS.append(", tracking=");
        sbS.append(this.g);
        sbS.append(", geometry=");
        sbS.append(this.h);
        sbS.append(", shapeStyle=");
        sbS.append(this.i);
        sbS.append(", positionKeyframes=");
        sbS.append(this.j);
        sbS.append(", transformChannels=");
        sbS.append(this.k);
        sbS.append(", blendMode=");
        sbS.append(this.l);
        sbS.append(", opacity=");
        sbS.append(this.m);
        sbS.append(", opacityKeyframes=");
        sbS.append(this.n);
        sbS.append(", effects=");
        sbS.append(this.o);
        sbS.append(", styleKeyframes=");
        sbS.append(this.p);
        sbS.append(", isAttached=");
        ma5.A(sbS, this.q, ", isFlippedHorizontally=", this.r, ", isFlippedVertically=");
        sbS.append(this.s);
        sbS.append(", crop=");
        sbS.append(this.t);
        sbS.append(", mask=");
        sbS.append(this.u);
        sbS.append(", matte=");
        sbS.append(this.v);
        sbS.append(", invert=");
        sbS.append(this.w);
        sbS.append(", canvasAspectRatio=");
        sbS.append(this.x);
        sbS.append(", parentId=");
        sbS.append(this.y);
        sbS.append(", animations=");
        sbS.append(this.z);
        sbS.append(", styleChannels=");
        sbS.append(this.A);
        sbS.append(", surface=");
        sbS.append(this.B);
        sbS.append(")");
        return sbS.toString();
    }

    public bfc(String str, long j, long j2, we weVar, int i, ynb ynbVar, pfc pfcVar, yfc yfcVar, List list, List list2, String str2, float f, List list3, List list4, List list5, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, boolean z4, float f2, String str3, ba1 ba1Var, List list6, rva rvaVar) {
        str.getClass();
        weVar.getClass();
        pfcVar.getClass();
        yfcVar.getClass();
        list.getClass();
        list2.getClass();
        str2.getClass();
        list3.getClass();
        list5.getClass();
        g32Var.getClass();
        ba1Var.getClass();
        list6.getClass();
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i;
        this.g = ynbVar;
        this.h = pfcVar;
        this.i = yfcVar;
        this.j = list;
        this.k = list2;
        this.l = str2;
        this.m = f;
        this.n = list3;
        this.o = list4;
        this.p = list5;
        this.q = z;
        this.r = z2;
        this.s = z3;
        this.t = g32Var;
        this.u = vicVar;
        this.v = z27Var;
        this.w = z4;
        this.x = f2;
        this.y = str3;
        this.z = ba1Var;
        this.A = list6;
        this.B = rvaVar;
    }
}
