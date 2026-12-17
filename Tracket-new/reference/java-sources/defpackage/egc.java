package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class egc extends hhc {
    public static final go5[] C;
    public static final dgc Companion = new dgc();
    public final ba1 A;
    public final rva B;
    public final String b;
    public final long c;
    public final long d;
    public final we e;
    public final int f;
    public final ynb g;
    public final String h;
    public final int i;
    public final int j;
    public final float k;
    public final long l;
    public final String m;
    public final List n;
    public final List o;
    public final String p;
    public final float q;
    public final List r;
    public final List s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final g32 w;
    public final vic x;
    public final z27 y;
    public final String z;

    static {
        y27 y27Var = z27.Companion;
        uic uicVar = vic.Companion;
        f32 f32Var = g32.Companion;
        gec gecVar = new gec((byte) 25);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        C = new go5[]{null, null, null, null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, gecVar), pgg.a(lazyThreadSafetyMode, new gec((byte) 26)), null, null, pgg.a(lazyThreadSafetyMode, new gec((byte) 27)), pgg.a(lazyThreadSafetyMode, new gec((byte) 28)), null, null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ egc(int i, String str, long j, long j2, we weVar, int i2, ynb ynbVar, String str2, int i3, int i4, float f, long j3, String str3, List list, List list2, String str4, float f2, List list3, List list4, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, String str5, ba1 ba1Var, rva rvaVar) {
        if (511 != (i & 511)) {
            vfh.e(i, 511, cgc.a.e());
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
        this.k = (i & 512) == 0 ? 30.0f : f;
        if ((i & 1024) == 0) {
            this.l = j2;
        } else {
            this.l = j3;
        }
        this.m = (i & 2048) == 0 ? "LOOP" : str3;
        int i5 = i & 4096;
        ih3 ih3Var = ih3.A;
        if (i5 == 0) {
            this.n = ih3Var;
        } else {
            this.n = list;
        }
        if ((i & 8192) == 0) {
            this.o = ih3Var;
        } else {
            this.o = list2;
        }
        this.p = (i & 16384) == 0 ? "NORMAL" : str4;
        this.q = (32768 & i) == 0 ? 1.0f : f2;
        if ((65536 & i) == 0) {
            this.r = ih3Var;
        } else {
            this.r = list3;
        }
        if ((131072 & i) == 0) {
            this.s = ih3Var;
        } else {
            this.s = list4;
        }
        if ((262144 & i) == 0) {
            this.t = false;
        } else {
            this.t = z;
        }
        if ((524288 & i) == 0) {
            this.u = false;
        } else {
            this.u = z2;
        }
        if ((1048576 & i) == 0) {
            this.v = false;
        } else {
            this.v = z3;
        }
        this.w = (2097152 & i) == 0 ? new g32() : g32Var;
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
        if ((16777216 & i) == 0) {
            this.z = null;
        } else {
            this.z = str5;
        }
        this.A = (33554432 & i) == 0 ? new ba1(null, null, null) : ba1Var;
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
        if (!(obj instanceof egc)) {
            return false;
        }
        egc egcVar = (egc) obj;
        return ge5.i(this.b, egcVar.b) && this.c == egcVar.c && this.d == egcVar.d && ge5.i(this.e, egcVar.e) && this.f == egcVar.f && ge5.i(this.g, egcVar.g) && ge5.i(this.h, egcVar.h) && this.i == egcVar.i && this.j == egcVar.j && Float.compare(this.k, egcVar.k) == 0 && this.l == egcVar.l && ge5.i(this.m, egcVar.m) && ge5.i(this.n, egcVar.n) && ge5.i(this.o, egcVar.o) && ge5.i(this.p, egcVar.p) && Float.compare(this.q, egcVar.q) == 0 && ge5.i(this.r, egcVar.r) && ge5.i(this.s, egcVar.s) && this.t == egcVar.t && this.u == egcVar.u && this.v == egcVar.v && ge5.i(this.w, egcVar.w) && ge5.i(this.x, egcVar.x) && ge5.i(this.y, egcVar.y) && ge5.i(this.z, egcVar.z) && ge5.i(this.A, egcVar.A) && ge5.i(this.B, egcVar.B);
    }

    public final int hashCode() {
        int iB = ma5.b(this.f, (this.e.hashCode() + ma5.d(ma5.d(this.b.hashCode() * 31, 31, this.c), 31, this.d)) * 31, 31);
        ynb ynbVar = this.g;
        int iHashCode = (this.w.hashCode() + ok2.b(ok2.b(ok2.b(st9.d(st9.d(ok2.a(st9.g(this.p, st9.d(st9.d(st9.g(this.m, ma5.d(ok2.a(ma5.b(this.j, ma5.b(this.i, st9.g(this.h, (iB + (ynbVar == null ? 0 : ynbVar.hashCode())) * 31, 31), 31), 31), this.k, 31), 31, this.l), 31), 31, this.n), 31, this.o), 31), this.q, 31), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v)) * 31;
        vic vicVar = this.x;
        int iHashCode2 = (iHashCode + (vicVar == null ? 0 : vicVar.hashCode())) * 31;
        z27 z27Var = this.y;
        int iHashCode3 = (iHashCode2 + (z27Var == null ? 0 : z27Var.hashCode())) * 31;
        String str = this.z;
        int iHashCode4 = (this.A.hashCode() + ((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        rva rvaVar = this.B;
        return iHashCode4 + (rvaVar != null ? rvaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.c, "StickerDto(id=", this.b, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.d, ", position=");
        sbS.append(this.e);
        sbS.append(", layer=");
        sbS.append(this.f);
        sbS.append(", tracking=");
        sbS.append(this.g);
        sbS.append(", file=");
        sbS.append(this.h);
        sbS.append(", width=");
        st9.t(this.i, this.j, ", height=", ", frameRate=", sbS);
        sbS.append(this.k);
        sbS.append(", animationDurationUs=");
        sbS.append(this.l);
        sbS.append(", repeat=");
        sbS.append(this.m);
        sbS.append(", positionKeyframes=");
        sbS.append(this.n);
        sbS.append(", transformChannels=");
        sbS.append(this.o);
        sbS.append(", blendMode=");
        sbS.append(this.p);
        sbS.append(", opacity=");
        sbS.append(this.q);
        sbS.append(", opacityKeyframes=");
        sbS.append(this.r);
        sbS.append(", effects=");
        sbS.append(this.s);
        sbS.append(", isAttached=");
        sbS.append(this.t);
        sbS.append(", isFlippedHorizontally=");
        sbS.append(this.u);
        sbS.append(", isFlippedVertically=");
        sbS.append(this.v);
        sbS.append(", crop=");
        sbS.append(this.w);
        sbS.append(", mask=");
        sbS.append(this.x);
        sbS.append(", matte=");
        sbS.append(this.y);
        sbS.append(", parentId=");
        sbS.append(this.z);
        sbS.append(", animations=");
        sbS.append(this.A);
        sbS.append(", surface=");
        sbS.append(this.B);
        sbS.append(")");
        return sbS.toString();
    }

    public egc(String str, long j, long j2, we weVar, int i, ynb ynbVar, String str2, int i2, int i3, float f, long j3, String str3, List list, List list2, String str4, float f2, List list3, List list4, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, String str5, ba1 ba1Var, rva rvaVar) {
        str.getClass();
        weVar.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        list2.getClass();
        str4.getClass();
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
        this.i = i2;
        this.j = i3;
        this.k = f;
        this.l = j3;
        this.m = str3;
        this.n = list;
        this.o = list2;
        this.p = str4;
        this.q = f2;
        this.r = list3;
        this.s = list4;
        this.t = z;
        this.u = z2;
        this.v = z3;
        this.w = g32Var;
        this.x = vicVar;
        this.y = z27Var;
        this.z = str5;
        this.A = ba1Var;
        this.B = rvaVar;
    }
}
