package com.tracket.editor.dto;

import defpackage.b04;
import defpackage.ge5;
import defpackage.hmb;
import defpackage.ih3;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.odc;
import defpackage.ok2;
import defpackage.ova;
import defpackage.p35;
import defpackage.psb;
import defpackage.rv9;
import defpackage.s22;
import defpackage.sic;
import defpackage.st9;
import defpackage.tk5;
import defpackage.w27;
import defpackage.y91;
import defpackage.zw9;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Visual$Shape extends odc {
    public final String a;
    public final long b;
    public final long c;
    public final tk5 d;
    public final int e;
    public final hmb f;
    public final boolean g;
    public final float h;
    public final rv9 i;
    public final tk5 j;
    public final tk5 k;
    public final BlendMode l;
    public final y91 m;
    public final List n;
    public final tk5 o;
    public final boolean p;
    public final String q;
    public final boolean r;
    public final boolean s;
    public final sic t;
    public final w27 u;
    public final ova v;

    static {
        int i = sic.i;
        byte b = tk5.e;
        zw9 zw9Var = zw9.i;
        int i2 = hmb.i;
        psb psbVar = psb.j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Visual$Shape(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, boolean z, float f, rv9 rv9Var, tk5 tk5Var2, tk5 tk5Var3, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var4, boolean z2, String str2, boolean z3, boolean z4, sic sicVar, w27 w27Var, int i2) {
        int i3 = 6;
        LinkedHashMap linkedHashMap = null;
        this((i2 & 1) != 0 ? p35.l("shape") : str, (i2 & 2) != 0 ? -1L : j, (i2 & 4) != 0 ? 5000000L : j2, (i2 & 8) != 0 ? new tk5(psb.j, linkedHashMap, i3) : tk5Var, (i2 & 16) != 0 ? -1 : i, (i2 & 32) != 0 ? null : hmbVar, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? 0.0f : f, rv9Var, (i2 & 512) != 0 ? new tk5(zw9.i, linkedHashMap, i3) : tk5Var2, (i2 & 1024) != 0 ? new tk5(new b04(1.0f), linkedHashMap, i3) : tk5Var3, (i2 & 2048) != 0 ? BlendMode.NORMAL : blendMode, (i2 & 4096) != 0 ? y91.d : y91Var, (i2 & 8192) != 0 ? ih3.A : list, (i2 & 16384) != 0 ? new tk5(s22.e, linkedHashMap, i3) : tk5Var4, (32768 & i2) != 0 ? false : z2, (65536 & i2) != 0 ? null : str2, (131072 & i2) != 0 ? false : z3, (262144 & i2) != 0 ? false : z4, (524288 & i2) != 0 ? null : sicVar, (i2 & 1048576) != 0 ? null : w27Var, (ova) null);
    }

    public static Visual$Shape V(Visual$Shape visual$Shape, String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, boolean z, float f, rv9 rv9Var, tk5 tk5Var2, tk5 tk5Var3, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var4, boolean z2, String str2, boolean z3, boolean z4, sic sicVar, w27 w27Var, ova ovaVar, int i2) {
        String str3 = (i2 & 1) != 0 ? visual$Shape.a : str;
        long j3 = (i2 & 2) != 0 ? visual$Shape.b : j;
        long j4 = (i2 & 4) != 0 ? visual$Shape.c : j2;
        tk5 tk5Var5 = (i2 & 8) != 0 ? visual$Shape.d : tk5Var;
        int i3 = (i2 & 16) != 0 ? visual$Shape.e : i;
        hmb hmbVar2 = (i2 & 32) != 0 ? visual$Shape.f : hmbVar;
        boolean z5 = (i2 & 64) != 0 ? visual$Shape.g : z;
        float f2 = (i2 & 128) != 0 ? visual$Shape.h : f;
        rv9 rv9Var2 = (i2 & 256) != 0 ? visual$Shape.i : rv9Var;
        tk5 tk5Var6 = (i2 & 512) != 0 ? visual$Shape.j : tk5Var2;
        tk5 tk5Var7 = (i2 & 1024) != 0 ? visual$Shape.k : tk5Var3;
        BlendMode blendMode2 = (i2 & 2048) != 0 ? visual$Shape.l : blendMode;
        String str4 = str3;
        y91 y91Var2 = (i2 & 4096) != 0 ? visual$Shape.m : y91Var;
        List list2 = (i2 & 8192) != 0 ? visual$Shape.n : list;
        tk5 tk5Var8 = (i2 & 16384) != 0 ? visual$Shape.o : tk5Var4;
        boolean z6 = (i2 & 32768) != 0 ? visual$Shape.p : z2;
        String str5 = (i2 & 65536) != 0 ? visual$Shape.q : str2;
        boolean z7 = (i2 & 131072) != 0 ? visual$Shape.r : z3;
        boolean z8 = (i2 & 262144) != 0 ? visual$Shape.s : z4;
        sic sicVar2 = (i2 & 524288) != 0 ? visual$Shape.t : sicVar;
        w27 w27Var2 = (i2 & 1048576) != 0 ? visual$Shape.u : w27Var;
        ova ovaVar2 = (i2 & 2097152) != 0 ? visual$Shape.v : ovaVar;
        visual$Shape.getClass();
        str4.getClass();
        tk5Var5.getClass();
        rv9Var2.getClass();
        tk5Var6.getClass();
        tk5Var7.getClass();
        blendMode2.getClass();
        y91Var2.getClass();
        list2.getClass();
        tk5Var8.getClass();
        return new Visual$Shape(str4, j3, j4, tk5Var5, i3, hmbVar2, z5, f2, rv9Var2, tk5Var6, tk5Var7, blendMode2, y91Var2, list2, tk5Var8, z6, str5, z7, z8, sicVar2, w27Var2, ovaVar2);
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
        return this.t;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.u;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.k;
    }

    @Override // defpackage.odc
    public final String M() {
        return this.q;
    }

    @Override // defpackage.odc
    public final ova N() {
        return this.v;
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
        return this.p;
    }

    @Override // defpackage.odc
    public final boolean R() {
        return this.r;
    }

    @Override // defpackage.odc
    public final boolean S() {
        return this.s;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$Shape)) {
            return false;
        }
        Visual$Shape visual$Shape = (Visual$Shape) obj;
        return ge5.i(this.a, visual$Shape.a) && this.b == visual$Shape.b && this.c == visual$Shape.c && ge5.i(this.d, visual$Shape.d) && this.e == visual$Shape.e && ge5.i(this.f, visual$Shape.f) && this.g == visual$Shape.g && Float.compare(this.h, visual$Shape.h) == 0 && ge5.i(this.i, visual$Shape.i) && ge5.i(this.j, visual$Shape.j) && ge5.i(this.k, visual$Shape.k) && this.l == visual$Shape.l && ge5.i(this.m, visual$Shape.m) && ge5.i(this.n, visual$Shape.n) && ge5.i(this.o, visual$Shape.o) && this.p == visual$Shape.p && ge5.i(this.q, visual$Shape.q) && this.r == visual$Shape.r && this.s == visual$Shape.s && ge5.i(this.t, visual$Shape.t) && ge5.i(this.u, visual$Shape.u) && ge5.i(this.v, visual$Shape.v);
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long g() {
        return this.b;
    }

    @Override // defpackage.odc, defpackage.rib
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iB = ma5.b(this.e, mz1.c(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
        hmb hmbVar = this.f;
        int iB2 = ok2.b(mz1.c(this.o, st9.d((this.m.hashCode() + ((this.l.hashCode() + mz1.c(this.k, mz1.c(this.j, (this.i.hashCode() + ok2.a(ok2.b((iB + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31, 31, this.g), this.h, 31)) * 31, 31), 31)) * 31)) * 31, 31, this.n), 31), 31, this.p);
        String str = this.q;
        int iB3 = ok2.b(ok2.b((iB2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.r), 31, this.s);
        sic sicVar = this.t;
        int iHashCode = (iB3 + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.u;
        int iHashCode2 = (iHashCode + (w27Var == null ? 0 : w27Var.hashCode())) * 31;
        ova ovaVar = this.v;
        return iHashCode2 + (ovaVar != null ? ovaVar.hashCode() : 0);
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Shape(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", transform=");
        sbS.append(this.d);
        sbS.append(", layer=");
        sbS.append(this.e);
        sbS.append(", tracking=");
        sbS.append(this.f);
        sbS.append(", invert=");
        sbS.append(this.g);
        sbS.append(", canvasAspectRatio=");
        sbS.append(this.h);
        sbS.append(", geometry=");
        sbS.append(this.i);
        sbS.append(", style=");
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
        sbS.append(", isAttached=");
        sbS.append(this.p);
        sbS.append(", parentId=");
        sbS.append(this.q);
        sbS.append(", isFlippedHorizontally=");
        ma5.A(sbS, this.r, ", isFlippedVertically=", this.s, ", mask=");
        sbS.append(this.t);
        sbS.append(", matte=");
        sbS.append(this.u);
        sbS.append(", surface=");
        sbS.append(this.v);
        sbS.append(")");
        return sbS.toString();
    }

    public Visual$Shape(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, boolean z, float f, rv9 rv9Var, tk5 tk5Var2, tk5 tk5Var3, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var4, boolean z2, String str2, boolean z3, boolean z4, sic sicVar, w27 w27Var, ova ovaVar) {
        str.getClass();
        tk5Var.getClass();
        rv9Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        blendMode.getClass();
        y91Var.getClass();
        list.getClass();
        tk5Var4.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = tk5Var;
        this.e = i;
        this.f = hmbVar;
        this.g = z;
        this.h = f;
        this.i = rv9Var;
        this.j = tk5Var2;
        this.k = tk5Var3;
        this.l = blendMode;
        this.m = y91Var;
        this.n = list;
        this.o = tk5Var4;
        this.p = z2;
        this.q = str2;
        this.r = z3;
        this.s = z4;
        this.t = sicVar;
        this.u = w27Var;
        this.v = ovaVar;
    }
}
