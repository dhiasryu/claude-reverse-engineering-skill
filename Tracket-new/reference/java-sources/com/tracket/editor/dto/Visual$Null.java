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
import defpackage.s22;
import defpackage.sic;
import defpackage.st9;
import defpackage.tk5;
import defpackage.w27;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Visual$Null extends odc {
    public final String a;
    public final long b;
    public final long c;
    public final tk5 d;
    public final int e;
    public final hmb f;
    public final tk5 g;
    public final BlendMode h;
    public final List i;
    public final tk5 j;
    public final boolean k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final sic o;
    public final w27 p;
    public final ova q;

    static {
        int i = sic.i;
        byte b = tk5.e;
        int i2 = hmb.i;
        psb psbVar = psb.j;
    }

    public Visual$Null(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, int i2) {
        this((i2 & 1) != 0 ? p35.l("null") : str, (i2 & 2) != 0 ? -1L : j, (i2 & 4) != 0 ? 5000000L : j2, (i2 & 8) != 0 ? new tk5(psb.j, (LinkedHashMap) null, 6) : tk5Var, (i2 & 16) != 0 ? -1 : i, (i2 & 32) != 0 ? null : hmbVar, (i2 & 64) != 0 ? new tk5(new b04(1.0f), (LinkedHashMap) null, 6) : tk5Var2, (i2 & 128) != 0 ? BlendMode.NORMAL : blendMode, (i2 & 256) != 0 ? ih3.A : list, (i2 & 512) != 0 ? new tk5(s22.e, (LinkedHashMap) null, 6) : tk5Var3, (i2 & 1024) != 0 ? false : z, (i2 & 2048) != 0 ? null : str2, (i2 & 4096) != 0 ? false : z2, (i2 & 8192) != 0 ? false : z3, (i2 & 16384) != 0 ? null : sicVar, (i2 & 32768) != 0 ? null : w27Var, (ova) null);
    }

    public static Visual$Null V(Visual$Null visual$Null, ArrayList arrayList, tk5 tk5Var, int i) {
        String str = visual$Null.a;
        long j = visual$Null.b;
        long j2 = visual$Null.c;
        tk5 tk5Var2 = visual$Null.d;
        int i2 = visual$Null.e;
        hmb hmbVar = visual$Null.f;
        tk5 tk5Var3 = visual$Null.g;
        BlendMode blendMode = visual$Null.h;
        List list = (i & 256) != 0 ? visual$Null.i : arrayList;
        tk5 tk5Var4 = (i & 512) != 0 ? visual$Null.j : tk5Var;
        boolean z = visual$Null.k;
        String str2 = visual$Null.l;
        boolean z2 = visual$Null.m;
        tk5 tk5Var5 = tk5Var4;
        boolean z3 = visual$Null.n;
        sic sicVar = visual$Null.o;
        w27 w27Var = visual$Null.p;
        ova ovaVar = visual$Null.q;
        visual$Null.getClass();
        str.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        blendMode.getClass();
        list.getClass();
        tk5Var5.getClass();
        return new Visual$Null(str, j, j2, tk5Var2, i2, hmbVar, tk5Var3, blendMode, list, tk5Var5, z, str2, z2, z3, sicVar, w27Var, ovaVar);
    }

    @Override // defpackage.odc
    public final BlendMode C() {
        return this.h;
    }

    @Override // defpackage.odc
    public final tk5 D() {
        return this.j;
    }

    @Override // defpackage.odc
    public final List E() {
        return this.i;
    }

    @Override // defpackage.odc
    public final sic J() {
        return this.o;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.p;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.g;
    }

    @Override // defpackage.odc
    public final String M() {
        return this.l;
    }

    @Override // defpackage.odc
    public final ova N() {
        return this.q;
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
        return this.k;
    }

    @Override // defpackage.odc
    public final boolean R() {
        return this.m;
    }

    @Override // defpackage.odc
    public final boolean S() {
        return this.n;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$Null)) {
            return false;
        }
        Visual$Null visual$Null = (Visual$Null) obj;
        return ge5.i(this.a, visual$Null.a) && this.b == visual$Null.b && this.c == visual$Null.c && ge5.i(this.d, visual$Null.d) && this.e == visual$Null.e && ge5.i(this.f, visual$Null.f) && ge5.i(this.g, visual$Null.g) && this.h == visual$Null.h && ge5.i(this.i, visual$Null.i) && ge5.i(this.j, visual$Null.j) && this.k == visual$Null.k && ge5.i(this.l, visual$Null.l) && this.m == visual$Null.m && this.n == visual$Null.n && ge5.i(this.o, visual$Null.o) && ge5.i(this.p, visual$Null.p) && ge5.i(this.q, visual$Null.q);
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
        int iB2 = ok2.b(mz1.c(this.j, st9.d((this.h.hashCode() + mz1.c(this.g, (iB + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31, 31)) * 31, 31, this.i), 31), 31, this.k);
        String str = this.l;
        int iB3 = ok2.b(ok2.b((iB2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.m), 31, this.n);
        sic sicVar = this.o;
        int iHashCode = (iB3 + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.p;
        int iHashCode2 = (iHashCode + (w27Var == null ? 0 : w27Var.hashCode())) * 31;
        ova ovaVar = this.q;
        return iHashCode2 + (ovaVar != null ? ovaVar.hashCode() : 0);
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Null(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", transform=");
        sbS.append(this.d);
        sbS.append(", layer=");
        sbS.append(this.e);
        sbS.append(", tracking=");
        sbS.append(this.f);
        sbS.append(", opacity=");
        sbS.append(this.g);
        sbS.append(", blendMode=");
        sbS.append(this.h);
        sbS.append(", effects=");
        sbS.append(this.i);
        sbS.append(", crop=");
        sbS.append(this.j);
        sbS.append(", isAttached=");
        sbS.append(this.k);
        sbS.append(", parentId=");
        st9.B(sbS, this.l, ", isFlippedHorizontally=", this.m, ", isFlippedVertically=");
        sbS.append(this.n);
        sbS.append(", mask=");
        sbS.append(this.o);
        sbS.append(", matte=");
        sbS.append(this.p);
        sbS.append(", surface=");
        sbS.append(this.q);
        sbS.append(")");
        return sbS.toString();
    }

    public Visual$Null(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, ova ovaVar) {
        str.getClass();
        tk5Var.getClass();
        tk5Var2.getClass();
        blendMode.getClass();
        list.getClass();
        tk5Var3.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = tk5Var;
        this.e = i;
        this.f = hmbVar;
        this.g = tk5Var2;
        this.h = blendMode;
        this.i = list;
        this.j = tk5Var3;
        this.k = z;
        this.l = str2;
        this.m = z2;
        this.n = z3;
        this.o = sicVar;
        this.p = w27Var;
        this.q = ovaVar;
    }
}
