package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zdc extends hhc {
    public static final go5[] B;
    public static final ydc Companion = new ydc();
    public final rva A;
    public final String b;
    public final long c;
    public final long d;
    public final we e;
    public final int f;
    public final ynb g;
    public final List h;
    public final List i;
    public final String j;
    public final float k;
    public final List l;
    public final List m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final g32 q;
    public final vic r;
    public final z27 s;
    public final String t;
    public final long u;
    public final wp1 v;
    public final float w;
    public final List x;
    public final boolean y;
    public final ba1 z;

    static {
        y27 y27Var = z27.Companion;
        uic uicVar = vic.Companion;
        f32 f32Var = g32.Companion;
        i1c i1cVar = new i1c((byte) 22);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        B = new go5[]{null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, i1cVar), pgg.a(lazyThreadSafetyMode, new i1c((byte) 23)), null, null, pgg.a(lazyThreadSafetyMode, new i1c((byte) 24)), pgg.a(lazyThreadSafetyMode, new i1c((byte) 25)), null, null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, new i1c((byte) 26)), null, null, null};
    }

    public /* synthetic */ zdc(int i, String str, long j, long j2, we weVar, int i2, ynb ynbVar, List list, List list2, String str2, float f, List list3, List list4, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, String str3, long j3, wp1 wp1Var, float f2, List list5, boolean z4, ba1 ba1Var, rva rvaVar) {
        if (31 != (i & 31)) {
            vfh.e(i, 31, xdc.a.e());
            throw null;
        }
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i2;
        if ((i & 32) == 0) {
            this.g = null;
        } else {
            this.g = ynbVar;
        }
        int i3 = i & 64;
        ih3 ih3Var = ih3.A;
        if (i3 == 0) {
            this.h = ih3Var;
        } else {
            this.h = list;
        }
        if ((i & 128) == 0) {
            this.i = ih3Var;
        } else {
            this.i = list2;
        }
        this.j = (i & 256) == 0 ? "NORMAL" : str2;
        if ((i & 512) == 0) {
            this.k = 1.0f;
        } else {
            this.k = f;
        }
        if ((i & 1024) == 0) {
            this.l = ih3Var;
        } else {
            this.l = list3;
        }
        if ((i & 2048) == 0) {
            this.m = ih3Var;
        } else {
            this.m = list4;
        }
        if ((i & 4096) == 0) {
            this.n = false;
        } else {
            this.n = z;
        }
        if ((i & 8192) == 0) {
            this.o = false;
        } else {
            this.o = z2;
        }
        if ((i & 16384) == 0) {
            this.p = false;
        } else {
            this.p = z3;
        }
        this.q = (32768 & i) == 0 ? new g32() : g32Var;
        if ((65536 & i) == 0) {
            this.r = null;
        } else {
            this.r = vicVar;
        }
        if ((131072 & i) == 0) {
            this.s = null;
        } else {
            this.s = z27Var;
        }
        if ((262144 & i) == 0) {
            this.t = null;
        } else {
            this.t = str3;
        }
        this.u = (524288 & i) == 0 ? 0L : j3;
        this.v = (1048576 & i) == 0 ? new wp1() : wp1Var;
        if ((2097152 & i) == 0) {
            this.w = 1.0f;
        } else {
            this.w = f2;
        }
        if ((4194304 & i) == 0) {
            this.x = ih3Var;
        } else {
            this.x = list5;
        }
        if ((8388608 & i) == 0) {
            this.y = false;
        } else {
            this.y = z4;
        }
        this.z = (16777216 & i) == 0 ? new ba1(null, null, null) : ba1Var;
        if ((i & 33554432) == 0) {
            this.A = null;
        } else {
            this.A = rvaVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zdc)) {
            return false;
        }
        zdc zdcVar = (zdc) obj;
        return ge5.i(this.b, zdcVar.b) && this.c == zdcVar.c && this.d == zdcVar.d && ge5.i(this.e, zdcVar.e) && this.f == zdcVar.f && ge5.i(this.g, zdcVar.g) && ge5.i(this.h, zdcVar.h) && ge5.i(this.i, zdcVar.i) && ge5.i(this.j, zdcVar.j) && Float.compare(this.k, zdcVar.k) == 0 && ge5.i(this.l, zdcVar.l) && ge5.i(this.m, zdcVar.m) && this.n == zdcVar.n && this.o == zdcVar.o && this.p == zdcVar.p && ge5.i(this.q, zdcVar.q) && ge5.i(this.r, zdcVar.r) && ge5.i(this.s, zdcVar.s) && ge5.i(this.t, zdcVar.t) && this.u == zdcVar.u && ge5.i(this.v, zdcVar.v) && Float.compare(this.w, zdcVar.w) == 0 && ge5.i(this.x, zdcVar.x) && this.y == zdcVar.y && ge5.i(this.z, zdcVar.z) && ge5.i(this.A, zdcVar.A);
    }

    public final int hashCode() {
        int iB = ma5.b(this.f, (this.e.hashCode() + ma5.d(ma5.d(this.b.hashCode() * 31, 31, this.c), 31, this.d)) * 31, 31);
        ynb ynbVar = this.g;
        int iHashCode = (this.q.hashCode() + ok2.b(ok2.b(ok2.b(st9.d(st9.d(ok2.a(st9.g(this.j, st9.d(st9.d((iB + (ynbVar == null ? 0 : ynbVar.hashCode())) * 31, 31, this.h), 31, this.i), 31), this.k, 31), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p)) * 31;
        vic vicVar = this.r;
        int iHashCode2 = (iHashCode + (vicVar == null ? 0 : vicVar.hashCode())) * 31;
        z27 z27Var = this.s;
        int iHashCode3 = (iHashCode2 + (z27Var == null ? 0 : z27Var.hashCode())) * 31;
        String str = this.t;
        int iHashCode4 = (this.z.hashCode() + ok2.b(st9.d(ok2.a((this.v.hashCode() + ma5.d((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31, 31, this.u)) * 31, this.w, 31), 31, this.x), 31, this.y)) * 31;
        rva rvaVar = this.A;
        return iHashCode4 + (rvaVar != null ? rvaVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.c, "CompositionItemDto(id=", this.b, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.d, ", position=");
        sbS.append(this.e);
        sbS.append(", layer=");
        sbS.append(this.f);
        sbS.append(", tracking=");
        sbS.append(this.g);
        sbS.append(", positionKeyframes=");
        sbS.append(this.h);
        sbS.append(", transformChannels=");
        sbS.append(this.i);
        sbS.append(", blendMode=");
        sbS.append(this.j);
        sbS.append(", opacity=");
        sbS.append(this.k);
        sbS.append(", opacityKeyframes=");
        sbS.append(this.l);
        sbS.append(", effects=");
        sbS.append(this.m);
        sbS.append(", isAttached=");
        sbS.append(this.n);
        sbS.append(", isFlippedHorizontally=");
        ma5.A(sbS, this.o, ", isFlippedVertically=", this.p, ", crop=");
        sbS.append(this.q);
        sbS.append(", mask=");
        sbS.append(this.r);
        sbS.append(", matte=");
        sbS.append(this.s);
        sbS.append(", parentId=");
        sbS.append(this.t);
        sbS.append(", startInClipUs=");
        sbS.append(this.u);
        sbS.append(", composition=");
        sbS.append(this.v);
        sbS.append(", volume=");
        sbS.append(this.w);
        sbS.append(", volumeKeyframes=");
        sbS.append(this.x);
        sbS.append(", passThrough=");
        sbS.append(this.y);
        sbS.append(", animations=");
        sbS.append(this.z);
        sbS.append(", surface=");
        sbS.append(this.A);
        sbS.append(")");
        return sbS.toString();
    }

    public zdc(String str, long j, long j2, we weVar, int i, ynb ynbVar, List list, List list2, String str2, float f, List list3, List list4, boolean z, boolean z2, boolean z3, g32 g32Var, vic vicVar, z27 z27Var, String str3, long j3, wp1 wp1Var, float f2, List list5, boolean z4, ba1 ba1Var, rva rvaVar) {
        str.getClass();
        weVar.getClass();
        list.getClass();
        list2.getClass();
        str2.getClass();
        list3.getClass();
        g32Var.getClass();
        wp1Var.getClass();
        list5.getClass();
        ba1Var.getClass();
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = weVar;
        this.f = i;
        this.g = ynbVar;
        this.h = list;
        this.i = list2;
        this.j = str2;
        this.k = f;
        this.l = list3;
        this.m = list4;
        this.n = z;
        this.o = z2;
        this.p = z3;
        this.q = g32Var;
        this.r = vicVar;
        this.s = z27Var;
        this.t = str3;
        this.u = j3;
        this.v = wp1Var;
        this.w = f2;
        this.x = list5;
        this.y = z4;
        this.z = ba1Var;
        this.A = rvaVar;
    }
}
