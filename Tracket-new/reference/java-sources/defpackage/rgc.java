package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rgc extends hhc {
    public static final qgc Companion = new qgc();
    public static final go5[] y;
    public final String b;
    public final long c;
    public final long d;
    public final we e;
    public final int f;
    public final ynb g;
    public final String h;
    public final ugc i;
    public final List j;
    public final List k;
    public final String l;
    public final float m;
    public final List n;
    public final List o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final g32 s;
    public final vic t;
    public final z27 u;
    public final String v;
    public final ba1 w;
    public final rva x;

    static {
        y27 y27Var = z27.Companion;
        uic uicVar = vic.Companion;
        f32 f32Var = g32.Companion;
        ogc ogcVar = new ogc((byte) 0);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        y = new go5[]{null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, ogcVar), pgg.a(lazyThreadSafetyMode, new ogc((byte) 1)), null, null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 2)), pgg.a(lazyThreadSafetyMode, new ogc((byte) 3)), null, null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ rgc(int i, String str, long j, long j2, we weVar, int i2, ynb ynbVar, String str2, ugc ugcVar, List list, List list2, String str3, float f, List list3, List list4, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, String str4, ba1 ba1Var, rva rvaVar) {
        if (255 != (i & 255)) {
            vfh.e(i, 255, pgc.a.e());
            throw null;
        }
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i2;
        this.g = ynbVar;
        this.h = str2;
        this.i = ugcVar;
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
        this.l = (i & 1024) == 0 ? "NORMAL" : str3;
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
            this.p = false;
        } else {
            this.p = z;
        }
        if ((32768 & i) == 0) {
            this.q = false;
        } else {
            this.q = z2;
        }
        if ((65536 & i) == 0) {
            this.r = false;
        } else {
            this.r = z3;
        }
        this.s = (131072 & i) == 0 ? new g32() : g32Var;
        if ((262144 & i) == 0) {
            this.t = null;
        } else {
            this.t = vicVar;
        }
        if ((524288 & i) == 0) {
            this.u = null;
        } else {
            this.u = z27Var;
        }
        if ((1048576 & i) == 0) {
            this.v = null;
        } else {
            this.v = str4;
        }
        this.w = (2097152 & i) == 0 ? new ba1(null, null, null) : ba1Var;
        if ((i & 4194304) == 0) {
            this.x = null;
        } else {
            this.x = rvaVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rgc)) {
            return false;
        }
        rgc rgcVar = (rgc) obj;
        return ge5.i(this.b, rgcVar.b) && this.c == rgcVar.c && this.d == rgcVar.d && ge5.i(this.e, rgcVar.e) && this.f == rgcVar.f && ge5.i(this.g, rgcVar.g) && ge5.i(this.h, rgcVar.h) && ge5.i(this.i, rgcVar.i) && ge5.i(this.j, rgcVar.j) && ge5.i(this.k, rgcVar.k) && ge5.i(this.l, rgcVar.l) && Float.compare(this.m, rgcVar.m) == 0 && ge5.i(this.n, rgcVar.n) && ge5.i(this.o, rgcVar.o) && this.p == rgcVar.p && this.q == rgcVar.q && this.r == rgcVar.r && ge5.i(this.s, rgcVar.s) && ge5.i(this.t, rgcVar.t) && ge5.i(this.u, rgcVar.u) && ge5.i(this.v, rgcVar.v) && ge5.i(this.w, rgcVar.w) && ge5.i(this.x, rgcVar.x);
    }

    public final int hashCode() {
        int iB = ma5.b(this.f, (this.e.hashCode() + ma5.d(ma5.d(this.b.hashCode() * 31, 31, this.c), 31, this.d)) * 31, 31);
        ynb ynbVar = this.g;
        int iHashCode = (this.s.hashCode() + ok2.b(ok2.b(ok2.b(st9.d(st9.d(ok2.a(st9.g(this.l, st9.d(st9.d((this.i.hashCode() + st9.g(this.h, (iB + (ynbVar == null ? 0 : ynbVar.hashCode())) * 31, 31)) * 31, 31, this.j), 31, this.k), 31), this.m, 31), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r)) * 31;
        vic vicVar = this.t;
        int iHashCode2 = (iHashCode + (vicVar == null ? 0 : vicVar.hashCode())) * 31;
        z27 z27Var = this.u;
        int iHashCode3 = (iHashCode2 + (z27Var == null ? 0 : z27Var.hashCode())) * 31;
        String str = this.v;
        int iHashCode4 = (this.w.hashCode() + ((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        rva rvaVar = this.x;
        return iHashCode4 + (rvaVar != null ? rvaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.c, "TextDto(id=", this.b, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.d, ", position=");
        sbS.append(this.e);
        sbS.append(", layer=");
        sbS.append(this.f);
        sbS.append(", tracking=");
        sbS.append(this.g);
        sbS.append(", text=");
        sbS.append(this.h);
        sbS.append(", textStyle=");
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
        sbS.append(", isAttached=");
        sbS.append(this.p);
        sbS.append(", isFlippedHorizontally=");
        ma5.A(sbS, this.q, ", isFlippedVertically=", this.r, ", crop=");
        sbS.append(this.s);
        sbS.append(", mask=");
        sbS.append(this.t);
        sbS.append(", matte=");
        sbS.append(this.u);
        sbS.append(", parentId=");
        sbS.append(this.v);
        sbS.append(", animations=");
        sbS.append(this.w);
        sbS.append(", surface=");
        sbS.append(this.x);
        sbS.append(")");
        return sbS.toString();
    }

    public rgc(String str, long j, long j2, we weVar, int i, ynb ynbVar, String str2, ugc ugcVar, List list, List list2, String str3, float f, List list3, List list4, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, String str4, ba1 ba1Var, rva rvaVar) {
        str.getClass();
        weVar.getClass();
        str2.getClass();
        ugcVar.getClass();
        list.getClass();
        list2.getClass();
        str3.getClass();
        list3.getClass();
        g32Var.getClass();
        ba1Var.getClass();
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i;
        this.g = ynbVar;
        this.h = str2;
        this.i = ugcVar;
        this.j = list;
        this.k = list2;
        this.l = str3;
        this.m = f;
        this.n = list3;
        this.o = list4;
        this.p = z;
        this.q = z2;
        this.r = z3;
        this.s = g32Var;
        this.t = vicVar;
        this.u = z27Var;
        this.v = str4;
        this.w = ba1Var;
        this.x = rvaVar;
    }
}
