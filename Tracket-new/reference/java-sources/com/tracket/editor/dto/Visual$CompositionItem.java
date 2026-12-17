package com.tracket.editor.dto;

import defpackage.b04;
import defpackage.bib;
import defpackage.blc;
import defpackage.ge5;
import defpackage.hmb;
import defpackage.ih3;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.n96;
import defpackage.odc;
import defpackage.ok2;
import defpackage.op1;
import defpackage.ova;
import defpackage.p35;
import defpackage.psb;
import defpackage.s22;
import defpackage.sic;
import defpackage.st9;
import defpackage.tk5;
import defpackage.vkh;
import defpackage.w27;
import defpackage.y86;
import defpackage.y91;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Visual$CompositionItem extends odc implements n96, blc {
    public static final int w;
    public final op1 a;
    public final String b;
    public final long c;
    public final long d;
    public final long e;
    public final tk5 f;
    public final int g;
    public final hmb h;
    public final tk5 i;
    public final BlendMode j;
    public final List k;
    public final tk5 l;
    public final boolean m;
    public final String n;
    public final boolean o;
    public final boolean p;
    public final sic q;
    public final w27 r;
    public final tk5 s;
    public final ova t;
    public final boolean u;
    public final y91 v;

    static {
        byte b = tk5.e;
        int i = sic.i;
        int i2 = hmb.i;
        psb psbVar = psb.j;
        w = 8;
    }

    public Visual$CompositionItem(op1 op1Var, String str, long j, long j2, long j3, tk5 tk5Var, int i, hmb hmbVar, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, tk5 tk5Var4, y91 y91Var, int i2) {
        this(op1Var, (i2 & 2) != 0 ? p35.l("composition") : str, (i2 & 4) != 0 ? -1L : j, (i2 & 8) != 0 ? 5000000L : j2, (i2 & 16) != 0 ? 0L : j3, (i2 & 32) != 0 ? new tk5(psb.j, (LinkedHashMap) null, 6) : tk5Var, (i2 & 64) != 0 ? -1 : i, (i2 & 128) != 0 ? null : hmbVar, (i2 & 256) != 0 ? new tk5(new b04(1.0f), (LinkedHashMap) null, 6) : tk5Var2, (i2 & 512) != 0 ? BlendMode.NORMAL : blendMode, (i2 & 1024) != 0 ? ih3.A : list, (i2 & 2048) != 0 ? new tk5(s22.e, (LinkedHashMap) null, 6) : tk5Var3, (i2 & 4096) != 0 ? false : z, (i2 & 8192) != 0 ? null : str2, (i2 & 16384) != 0 ? false : z2, (32768 & i2) != 0 ? false : z3, (65536 & i2) != 0 ? null : sicVar, (131072 & i2) != 0 ? null : w27Var, (262144 & i2) != 0 ? vkh.l(1.0f) : tk5Var4, null, false, (i2 & 2097152) != 0 ? y91.d : y91Var);
    }

    public static Visual$CompositionItem V(Visual$CompositionItem visual$CompositionItem, op1 op1Var, String str, long j, long j2, long j3, tk5 tk5Var, int i, hmb hmbVar, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, tk5 tk5Var4, ova ovaVar, boolean z4, y91 y91Var, int i2) {
        op1 op1Var2 = (i2 & 1) != 0 ? visual$CompositionItem.a : op1Var;
        String str3 = (i2 & 2) != 0 ? visual$CompositionItem.b : str;
        long j4 = (i2 & 4) != 0 ? visual$CompositionItem.c : j;
        long j5 = (i2 & 8) != 0 ? visual$CompositionItem.d : j2;
        long j6 = (i2 & 16) != 0 ? visual$CompositionItem.e : j3;
        tk5 tk5Var5 = (i2 & 32) != 0 ? visual$CompositionItem.f : tk5Var;
        int i3 = (i2 & 64) != 0 ? visual$CompositionItem.g : i;
        hmb hmbVar2 = (i2 & 128) != 0 ? visual$CompositionItem.h : hmbVar;
        tk5 tk5Var6 = (i2 & 256) != 0 ? visual$CompositionItem.i : tk5Var2;
        BlendMode blendMode2 = (i2 & 512) != 0 ? visual$CompositionItem.j : blendMode;
        List list2 = (i2 & 1024) != 0 ? visual$CompositionItem.k : list;
        op1 op1Var3 = op1Var2;
        tk5 tk5Var7 = (i2 & 2048) != 0 ? visual$CompositionItem.l : tk5Var3;
        boolean z5 = (i2 & 4096) != 0 ? visual$CompositionItem.m : z;
        String str4 = (i2 & 8192) != 0 ? visual$CompositionItem.n : str2;
        boolean z6 = (i2 & 16384) != 0 ? visual$CompositionItem.o : z2;
        boolean z7 = (i2 & 32768) != 0 ? visual$CompositionItem.p : z3;
        sic sicVar2 = (i2 & 65536) != 0 ? visual$CompositionItem.q : sicVar;
        w27 w27Var2 = (i2 & 131072) != 0 ? visual$CompositionItem.r : w27Var;
        tk5 tk5Var8 = (i2 & 262144) != 0 ? visual$CompositionItem.s : tk5Var4;
        ova ovaVar2 = (i2 & 524288) != 0 ? visual$CompositionItem.t : ovaVar;
        boolean z8 = (i2 & 1048576) != 0 ? visual$CompositionItem.u : z4;
        y91 y91Var2 = (i2 & 2097152) != 0 ? visual$CompositionItem.v : y91Var;
        visual$CompositionItem.getClass();
        op1Var3.getClass();
        str3.getClass();
        tk5Var5.getClass();
        tk5Var6.getClass();
        blendMode2.getClass();
        list2.getClass();
        tk5Var7.getClass();
        tk5Var8.getClass();
        y91Var2.getClass();
        return new Visual$CompositionItem(op1Var3, str3, j4, j5, j6, tk5Var5, i3, hmbVar2, tk5Var6, blendMode2, list2, tk5Var7, z5, str4, z6, z7, sicVar2, w27Var2, tk5Var8, ovaVar2, z8, y91Var2);
    }

    @Override // defpackage.odc
    public final y91 B() {
        return this.v;
    }

    @Override // defpackage.odc
    public final BlendMode C() {
        return this.j;
    }

    @Override // defpackage.odc
    public final tk5 D() {
        return this.l;
    }

    @Override // defpackage.odc
    public final List E() {
        return this.k;
    }

    @Override // defpackage.odc
    public final sic J() {
        return this.q;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.r;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.i;
    }

    @Override // defpackage.odc
    public final String M() {
        return this.n;
    }

    @Override // defpackage.odc
    public final ova N() {
        return this.t;
    }

    @Override // defpackage.odc
    public final hmb O() {
        return this.h;
    }

    @Override // defpackage.odc
    public final tk5 P() {
        return this.f;
    }

    @Override // defpackage.odc
    public final boolean Q() {
        return this.m;
    }

    @Override // defpackage.odc
    public final boolean R() {
        return this.o;
    }

    @Override // defpackage.odc
    public final boolean S() {
        return this.p;
    }

    public final boolean W() {
        bib bibVar = this.a.c;
        return (bibVar.w && bibVar.y && bibVar.x) ? false : true;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return this.d;
    }

    @Override // defpackage.sfb
    public final long c(long j) {
        return (this.c + j) - this.e;
    }

    @Override // defpackage.blc
    public final tk5 d() {
        return this.s;
    }

    @Override // defpackage.sfb
    public final long e(long j) {
        return (j - this.c) + this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$CompositionItem)) {
            return false;
        }
        Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) obj;
        return ge5.i(this.a, visual$CompositionItem.a) && ge5.i(this.b, visual$CompositionItem.b) && this.c == visual$CompositionItem.c && this.d == visual$CompositionItem.d && this.e == visual$CompositionItem.e && ge5.i(this.f, visual$CompositionItem.f) && this.g == visual$CompositionItem.g && ge5.i(this.h, visual$CompositionItem.h) && ge5.i(this.i, visual$CompositionItem.i) && this.j == visual$CompositionItem.j && ge5.i(this.k, visual$CompositionItem.k) && ge5.i(this.l, visual$CompositionItem.l) && this.m == visual$CompositionItem.m && ge5.i(this.n, visual$CompositionItem.n) && this.o == visual$CompositionItem.o && this.p == visual$CompositionItem.p && ge5.i(this.q, visual$CompositionItem.q) && ge5.i(this.r, visual$CompositionItem.r) && ge5.i(this.s, visual$CompositionItem.s) && ge5.i(this.t, visual$CompositionItem.t) && this.u == visual$CompositionItem.u && ge5.i(this.v, visual$CompositionItem.v);
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long g() {
        return this.c;
    }

    @Override // defpackage.n96
    public final int getHeight() {
        float f = this.a.b.a;
        if (f < 1.0f) {
            return 1920;
        }
        int iF = y86.f(1920.0f / f);
        if (iF < 1) {
            return 1;
        }
        return iF;
    }

    @Override // defpackage.odc, defpackage.rib
    public final String getId() {
        return this.b;
    }

    @Override // defpackage.n96
    public final int getWidth() {
        float f = this.a.b.a;
        if (f >= 1.0f) {
            return 1920;
        }
        int iF = y86.f(1920.0f * f);
        if (iF < 1) {
            return 1;
        }
        return iF;
    }

    public final int hashCode() {
        int iB = ma5.b(this.g, mz1.c(this.f, ma5.d(ma5.d(ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31), 31);
        hmb hmbVar = this.h;
        int iB2 = ok2.b(mz1.c(this.l, st9.d((this.j.hashCode() + mz1.c(this.i, (iB + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31, 31)) * 31, 31, this.k), 31), 31, this.m);
        String str = this.n;
        int iB3 = ok2.b(ok2.b((iB2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.o), 31, this.p);
        sic sicVar = this.q;
        int iHashCode = (iB3 + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.r;
        int iC = mz1.c(this.s, (iHashCode + (w27Var == null ? 0 : w27Var.hashCode())) * 31, 31);
        ova ovaVar = this.t;
        return this.v.hashCode() + ok2.b((iC + (ovaVar != null ? ovaVar.hashCode() : 0)) * 31, 31, this.u);
    }

    public final boolean i() {
        return !W() || vkh.f(this.s);
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CompositionItem(composition=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", positionUs=");
        sb.append(this.c);
        mz1.x(sb, ", durationUs=", this.d, ", startInClipUs=");
        sb.append(this.e);
        sb.append(", transform=");
        sb.append(this.f);
        sb.append(", layer=");
        sb.append(this.g);
        sb.append(", tracking=");
        sb.append(this.h);
        sb.append(", opacity=");
        sb.append(this.i);
        sb.append(", blendMode=");
        sb.append(this.j);
        sb.append(", effects=");
        sb.append(this.k);
        sb.append(", crop=");
        sb.append(this.l);
        sb.append(", isAttached=");
        sb.append(this.m);
        sb.append(", parentId=");
        sb.append(this.n);
        sb.append(", isFlippedHorizontally=");
        sb.append(this.o);
        sb.append(", isFlippedVertically=");
        sb.append(this.p);
        sb.append(", mask=");
        sb.append(this.q);
        sb.append(", matte=");
        sb.append(this.r);
        sb.append(", volume=");
        sb.append(this.s);
        sb.append(", surface=");
        sb.append(this.t);
        sb.append(", passThrough=");
        sb.append(this.u);
        sb.append(", animations=");
        sb.append(this.v);
        sb.append(")");
        return sb.toString();
    }

    @Override // defpackage.sfb
    public final long v() {
        return this.e + this.d;
    }

    @Override // defpackage.sfb
    public final long z() {
        return this.e;
    }

    public Visual$CompositionItem(op1 op1Var, String str, long j, long j2, long j3, tk5 tk5Var, int i, hmb hmbVar, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, tk5 tk5Var4, ova ovaVar, boolean z4, y91 y91Var) {
        op1Var.getClass();
        str.getClass();
        tk5Var.getClass();
        tk5Var2.getClass();
        blendMode.getClass();
        list.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        y91Var.getClass();
        this.a = op1Var;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = tk5Var;
        this.g = i;
        this.h = hmbVar;
        this.i = tk5Var2;
        this.j = blendMode;
        this.k = list;
        this.l = tk5Var3;
        this.m = z;
        this.n = str2;
        this.o = z2;
        this.p = z3;
        this.q = sicVar;
        this.r = w27Var;
        this.s = tk5Var4;
        this.t = ovaVar;
        this.u = z4;
        this.v = y91Var;
    }
}
