package com.tracket.editor.dto;

import defpackage.b04;
import defpackage.dk1;
import defpackage.ek2;
import defpackage.ge5;
import defpackage.hmb;
import defpackage.id1;
import defpackage.ih3;
import defpackage.ld1;
import defpackage.lq0;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.n96;
import defpackage.odc;
import defpackage.ok2;
import defpackage.ova;
import defpackage.ph3;
import defpackage.psb;
import defpackage.s22;
import defpackage.sc6;
import defpackage.sic;
import defpackage.sk2;
import defpackage.st9;
import defpackage.t15;
import defpackage.t52;
import defpackage.tk5;
import defpackage.u52;
import defpackage.vc1;
import defpackage.w27;
import defpackage.y91;
import defpackage.yw4;
import defpackage.zf1;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Visual$Image extends odc implements n96, u52, sk2, vc1 {
    public final sic A;
    public final w27 B;
    public final ova C;
    public final String a;
    public final long b;
    public final long c;
    public final tk5 d;
    public final int e;
    public final hmb f;
    public final t52 g;
    public final sc6 h;
    public final int i;
    public final int j;
    public final tk5 k;
    public final BlendMode l;
    public final y91 m;
    public final List n;
    public final tk5 o;
    public final tk5 p;
    public final tk5 q;
    public final tk5 r;
    public final tk5 s;
    public final tk5 t;
    public final Set u;
    public final boolean v;
    public final String w;
    public final boolean x;
    public final boolean y;
    public final ek2 z;

    static {
        int i = sic.i;
        byte b = t15.e;
        byte b2 = tk5.e;
        yw4 yw4Var = yw4.b;
        dk1 dk1Var = dk1.d;
        zf1 zf1Var = zf1.f;
        id1 id1Var = ld1.Companion;
        int i2 = hmb.i;
        psb psbVar = psb.j;
    }

    public Visual$Image(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, t52 t52Var, sc6 sc6Var, int i2, int i3, tk5 tk5Var2, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, tk5 tk5Var8, Set set, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, int i4) {
        tk5 tk5Var9;
        long j3 = (i4 & 4) != 0 ? 5000000L : j2;
        int i5 = 6;
        LinkedHashMap linkedHashMap = null;
        tk5 tk5Var10 = (i4 & 8) != 0 ? new tk5(psb.j, linkedHashMap, i5) : tk5Var;
        int i6 = (i4 & 16) != 0 ? -1 : i;
        hmb hmbVar2 = (i4 & 32) != 0 ? null : hmbVar;
        tk5 tk5Var11 = (i4 & 1024) != 0 ? new tk5(new b04(1.0f), linkedHashMap, i5) : tk5Var2;
        BlendMode blendMode2 = (i4 & 2048) != 0 ? BlendMode.NORMAL : blendMode;
        y91 y91Var2 = (i4 & 4096) != 0 ? y91.d : y91Var;
        List list2 = (i4 & 8192) != 0 ? ih3.A : list;
        tk5 tk5Var12 = (i4 & 16384) != 0 ? new tk5(s22.e, linkedHashMap, i5) : tk5Var3;
        if ((32768 & i4) != 0) {
            ld1.Companion.getClass();
            tk5Var9 = new tk5(ld1.n, linkedHashMap, i5);
        } else {
            tk5Var9 = tk5Var4;
        }
        this(str, j, j3, tk5Var10, i6, hmbVar2, t52Var, sc6Var, i2, i3, tk5Var11, blendMode2, y91Var2, list2, tk5Var12, tk5Var9, (65536 & i4) != 0 ? new tk5(zf1.f, linkedHashMap, i5) : tk5Var5, (131072 & i4) != 0 ? new tk5(dk1.d, linkedHashMap, i5) : tk5Var6, (262144 & i4) != 0 ? new tk5(yw4.b, linkedHashMap, i5) : tk5Var7, (524288 & i4) != 0 ? new tk5(t15.g, linkedHashMap, i5) : tk5Var8, (1048576 & i4) != 0 ? ph3.A : set, (2097152 & i4) != 0 ? false : z, (4194304 & i4) != 0 ? null : str2, (8388608 & i4) != 0 ? false : z2, (16777216 & i4) != 0 ? false : z3, new ek2(), (67108864 & i4) != 0 ? null : sicVar, (i4 & 134217728) != 0 ? null : w27Var, null);
    }

    public static Visual$Image V(Visual$Image visual$Image, String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, t52 t52Var, sc6 sc6Var, tk5 tk5Var2, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, tk5 tk5Var8, LinkedHashSet linkedHashSet, boolean z, String str2, boolean z2, boolean z3, ek2 ek2Var, sic sicVar, w27 w27Var, ova ovaVar, int i2) {
        String str3 = (i2 & 1) != 0 ? visual$Image.a : str;
        long j3 = (i2 & 2) != 0 ? visual$Image.b : j;
        long j4 = (i2 & 4) != 0 ? visual$Image.c : j2;
        tk5 tk5Var9 = (i2 & 8) != 0 ? visual$Image.d : tk5Var;
        int i3 = (i2 & 16) != 0 ? visual$Image.e : i;
        hmb hmbVar2 = (i2 & 32) != 0 ? visual$Image.f : hmbVar;
        t52 t52Var2 = (i2 & 64) != 0 ? visual$Image.g : t52Var;
        sc6 sc6Var2 = (i2 & 128) != 0 ? visual$Image.h : sc6Var;
        int i4 = visual$Image.i;
        int i5 = visual$Image.j;
        tk5 tk5Var10 = (i2 & 1024) != 0 ? visual$Image.k : tk5Var2;
        BlendMode blendMode2 = (i2 & 2048) != 0 ? visual$Image.l : blendMode;
        y91 y91Var2 = (i2 & 4096) != 0 ? visual$Image.m : y91Var;
        List list2 = (i2 & 8192) != 0 ? visual$Image.n : list;
        tk5 tk5Var11 = (i2 & 16384) != 0 ? visual$Image.o : tk5Var3;
        tk5 tk5Var12 = (32768 & i2) != 0 ? visual$Image.p : tk5Var4;
        tk5 tk5Var13 = (65536 & i2) != 0 ? visual$Image.q : tk5Var5;
        tk5 tk5Var14 = (131072 & i2) != 0 ? visual$Image.r : tk5Var6;
        tk5 tk5Var15 = (262144 & i2) != 0 ? visual$Image.s : tk5Var7;
        tk5 tk5Var16 = (524288 & i2) != 0 ? visual$Image.t : tk5Var8;
        Set set = (1048576 & i2) != 0 ? visual$Image.u : linkedHashSet;
        boolean z4 = (2097152 & i2) != 0 ? visual$Image.v : z;
        String str4 = (4194304 & i2) != 0 ? visual$Image.w : str2;
        boolean z5 = (8388608 & i2) != 0 ? visual$Image.x : z2;
        boolean z6 = (16777216 & i2) != 0 ? visual$Image.y : z3;
        ek2 ek2Var2 = (33554432 & i2) != 0 ? visual$Image.z : ek2Var;
        sic sicVar2 = (67108864 & i2) != 0 ? visual$Image.A : sicVar;
        w27 w27Var2 = (134217728 & i2) != 0 ? visual$Image.B : w27Var;
        ova ovaVar2 = (i2 & 268435456) != 0 ? visual$Image.C : ovaVar;
        visual$Image.getClass();
        str3.getClass();
        tk5Var9.getClass();
        t52Var2.getClass();
        sc6Var2.getClass();
        tk5Var10.getClass();
        blendMode2.getClass();
        y91Var2.getClass();
        list2.getClass();
        tk5Var11.getClass();
        tk5Var12.getClass();
        tk5Var13.getClass();
        tk5Var14.getClass();
        tk5Var15.getClass();
        tk5Var16.getClass();
        set.getClass();
        ek2Var2.getClass();
        return new Visual$Image(str3, j3, j4, tk5Var9, i3, hmbVar2, t52Var2, sc6Var2, i4, i5, tk5Var10, blendMode2, y91Var2, list2, tk5Var11, tk5Var12, tk5Var13, tk5Var14, tk5Var15, tk5Var16, set, z4, str4, z5, z6, ek2Var2, sicVar2, w27Var2, ovaVar2);
    }

    @Override // defpackage.odc
    public final y91 B() {
        return this.m;
    }

    @Override // defpackage.odc
    public final BlendMode C() {
        return this.l;
    }

    @Override // defpackage.odc
    public final tk5 D() {
        return this.o;
    }

    @Override // defpackage.odc
    public final List E() {
        return this.n;
    }

    @Override // defpackage.odc
    public final sic J() {
        return this.A;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.B;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.k;
    }

    @Override // defpackage.odc
    public final String M() {
        return this.w;
    }

    @Override // defpackage.odc
    public final ova N() {
        return this.C;
    }

    @Override // defpackage.odc
    public final hmb O() {
        return this.f;
    }

    @Override // defpackage.odc
    public final tk5 P() {
        return this.d;
    }

    @Override // defpackage.odc
    public final boolean Q() {
        return this.v;
    }

    @Override // defpackage.odc
    public final boolean R() {
        return this.x;
    }

    @Override // defpackage.odc
    public final boolean S() {
        return this.y;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$Image)) {
            return false;
        }
        Visual$Image visual$Image = (Visual$Image) obj;
        return ge5.i(this.a, visual$Image.a) && this.b == visual$Image.b && this.c == visual$Image.c && ge5.i(this.d, visual$Image.d) && this.e == visual$Image.e && ge5.i(this.f, visual$Image.f) && ge5.i(this.g, visual$Image.g) && ge5.i(this.h, visual$Image.h) && this.i == visual$Image.i && this.j == visual$Image.j && ge5.i(this.k, visual$Image.k) && this.l == visual$Image.l && ge5.i(this.m, visual$Image.m) && ge5.i(this.n, visual$Image.n) && ge5.i(this.o, visual$Image.o) && ge5.i(this.p, visual$Image.p) && ge5.i(this.q, visual$Image.q) && ge5.i(this.r, visual$Image.r) && ge5.i(this.s, visual$Image.s) && ge5.i(this.t, visual$Image.t) && ge5.i(this.u, visual$Image.u) && this.v == visual$Image.v && ge5.i(this.w, visual$Image.w) && this.x == visual$Image.x && this.y == visual$Image.y && ge5.i(this.z, visual$Image.z) && ge5.i(this.A, visual$Image.A) && ge5.i(this.B, visual$Image.B) && ge5.i(this.C, visual$Image.C);
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long g() {
        return this.b;
    }

    @Override // defpackage.sk2
    public final ek2 getDepth() {
        return this.z;
    }

    @Override // defpackage.n96
    public final int getHeight() {
        return this.j;
    }

    @Override // defpackage.odc, defpackage.rib
    public final String getId() {
        return this.a;
    }

    @Override // defpackage.n96
    public final int getWidth() {
        return this.i;
    }

    @Override // defpackage.vc1
    public final tk5 h() {
        return this.s;
    }

    public final int hashCode() {
        int iB = ma5.b(this.e, mz1.c(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
        hmb hmbVar = this.f;
        int iB2 = ok2.b(lq0.g(this.u, mz1.c(this.t, mz1.c(this.s, mz1.c(this.r, mz1.c(this.q, mz1.c(this.p, mz1.c(this.o, st9.d((this.m.hashCode() + ((this.l.hashCode() + mz1.c(this.k, ma5.b(this.j, ma5.b(this.i, (this.h.hashCode() + st9.e((iB + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31, 31, this.g.a)) * 31, 31), 31), 31)) * 31)) * 31, 31, this.n), 31), 31), 31), 31), 31), 31), 31), 31, this.v);
        String str = this.w;
        int iHashCode = (this.z.hashCode() + ok2.b(ok2.b((iB2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.x), 31, this.y)) * 31;
        sic sicVar = this.A;
        int iHashCode2 = (iHashCode + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.B;
        int iHashCode3 = (iHashCode2 + (w27Var == null ? 0 : w27Var.hashCode())) * 31;
        ova ovaVar = this.C;
        return iHashCode3 + (ovaVar != null ? ovaVar.hashCode() : 0);
    }

    @Override // defpackage.vc1
    public final Set l() {
        return this.u;
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.e;
    }

    @Override // defpackage.vc1
    public final tk5 o() {
        return this.t;
    }

    @Override // defpackage.vc1
    public final tk5 t() {
        return this.q;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Image(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", transform=");
        sbS.append(this.d);
        sbS.append(", layer=");
        sbS.append(this.e);
        sbS.append(", tracking=");
        sbS.append(this.f);
        sbS.append(", cutout=");
        sbS.append(this.g);
        sbS.append(", source=");
        sbS.append(this.h);
        sbS.append(", width=");
        sbS.append(this.i);
        sbS.append(", height=");
        sbS.append(this.j);
        sbS.append(", opacity=");
        sbS.append(this.k);
        sbS.append(", blendMode=");
        sbS.append(this.l);
        sbS.append(", animations=");
        sbS.append(this.m);
        sbS.append(", effects=");
        sbS.append(this.n);
        sbS.append(", crop=");
        sbS.append(this.o);
        sbS.append(", colorAdjustments=");
        sbS.append(this.p);
        sbS.append(", colorCurves=");
        sbS.append(this.q);
        sbS.append(", colorWheels=");
        sbS.append(this.r);
        sbS.append(", hslAdjustments=");
        sbS.append(this.s);
        sbS.append(", hueCurves=");
        sbS.append(this.t);
        sbS.append(", colorSeparated=");
        sbS.append(this.u);
        sbS.append(", isAttached=");
        sbS.append(this.v);
        sbS.append(", parentId=");
        sbS.append(this.w);
        sbS.append(", isFlippedHorizontally=");
        ma5.A(sbS, this.x, ", isFlippedVertically=", this.y, ", depth=");
        sbS.append(this.z);
        sbS.append(", mask=");
        sbS.append(this.A);
        sbS.append(", matte=");
        sbS.append(this.B);
        sbS.append(", surface=");
        sbS.append(this.C);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // defpackage.vc1
    public final tk5 w() {
        return this.r;
    }

    @Override // defpackage.vc1
    public final tk5 x() {
        return this.p;
    }

    @Override // defpackage.u52
    public final t52 y() {
        return this.g;
    }

    public Visual$Image(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, t52 t52Var, sc6 sc6Var, int i2, int i3, tk5 tk5Var2, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, tk5 tk5Var8, Set set, boolean z, String str2, boolean z2, boolean z3, ek2 ek2Var, sic sicVar, w27 w27Var, ova ovaVar) {
        str.getClass();
        tk5Var.getClass();
        sc6Var.getClass();
        tk5Var2.getClass();
        blendMode.getClass();
        y91Var.getClass();
        list.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        tk5Var5.getClass();
        tk5Var6.getClass();
        tk5Var7.getClass();
        tk5Var8.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = tk5Var;
        this.e = i;
        this.f = hmbVar;
        this.g = t52Var;
        this.h = sc6Var;
        this.i = i2;
        this.j = i3;
        this.k = tk5Var2;
        this.l = blendMode;
        this.m = y91Var;
        this.n = list;
        this.o = tk5Var3;
        this.p = tk5Var4;
        this.q = tk5Var5;
        this.r = tk5Var6;
        this.s = tk5Var7;
        this.t = tk5Var8;
        this.u = set;
        this.v = z;
        this.w = str2;
        this.x = z2;
        this.y = z3;
        this.z = ek2Var;
        this.A = sicVar;
        this.B = w27Var;
        this.C = ovaVar;
    }
}
