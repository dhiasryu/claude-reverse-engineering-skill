package com.tracket.editor.dto;

import defpackage.anh;
import defpackage.b04;
import defpackage.ge5;
import defpackage.hmb;
import defpackage.ij3;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.n96;
import defpackage.odc;
import defpackage.ok2;
import defpackage.ova;
import defpackage.psb;
import defpackage.pw1;
import defpackage.s22;
import defpackage.sc6;
import defpackage.sic;
import defpackage.st9;
import defpackage.tk5;
import defpackage.w27;
import defpackage.y91;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Visual$Sticker extends odc implements n96 {
    public final String a;
    public final long b;
    public final long c;
    public final tk5 d;
    public final int e;
    public final hmb f;
    public final sc6 g;
    public final int h;
    public final int i;
    public final long j;
    public final float k;
    public final RepeatMode l;
    public final tk5 m;
    public final BlendMode n;
    public final y91 o;
    public final List p;
    public final tk5 q;
    public final boolean r;
    public final String s;
    public final boolean t;
    public final boolean u;
    public final sic v;
    public final w27 w;
    public final ova x;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public final class RepeatMode {
        public static final RepeatMode A;
        public static final /* synthetic */ RepeatMode[] B;
        public static final /* synthetic */ ij3 D;

        /* JADX INFO: Fake field, exist only in values array */
        RepeatMode EF0;

        static {
            RepeatMode repeatMode = new RepeatMode("NONE", 0);
            RepeatMode repeatMode2 = new RepeatMode("LOOP", 1);
            A = repeatMode2;
            RepeatMode[] repeatModeArr = {repeatMode, repeatMode2, new RepeatMode("PING_PONG", 2)};
            B = repeatModeArr;
            D = new ij3(repeatModeArr);
        }

        public static RepeatMode valueOf(String str) {
            return (RepeatMode) Enum.valueOf(RepeatMode.class, str);
        }

        public static RepeatMode[] values() {
            return (RepeatMode[]) B.clone();
        }
    }

    static {
        int i = sic.i;
        byte b = tk5.e;
        int i2 = hmb.i;
        psb psbVar = psb.j;
    }

    public Visual$Sticker(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, sc6 sc6Var, int i2, int i3, long j3, float f, RepeatMode repeatMode, tk5 tk5Var2, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, int i4) {
        this(str, (i4 & 2) != 0 ? -1L : j, j2, (i4 & 8) != 0 ? new tk5(psb.j, (LinkedHashMap) null, 6) : tk5Var, (i4 & 16) != 0 ? -1 : i, (i4 & 32) != 0 ? null : hmbVar, sc6Var, i2, i3, j3, f, (i4 & 2048) != 0 ? RepeatMode.A : repeatMode, (i4 & 4096) != 0 ? new tk5(new b04(1.0f), (LinkedHashMap) null, 6) : tk5Var2, (i4 & 8192) != 0 ? BlendMode.NORMAL : blendMode, (i4 & 16384) != 0 ? y91.d : y91Var, list, (65536 & i4) != 0 ? new tk5(s22.e, (LinkedHashMap) null, 6) : tk5Var3, (131072 & i4) != 0 ? false : z, (262144 & i4) != 0 ? null : str2, (524288 & i4) != 0 ? false : z2, (1048576 & i4) != 0 ? false : z3, (2097152 & i4) != 0 ? null : sicVar, (i4 & 4194304) != 0 ? null : w27Var, (ova) null);
    }

    public static Visual$Sticker V(Visual$Sticker visual$Sticker, String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, sc6 sc6Var, tk5 tk5Var2, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, ova ovaVar, int i2) {
        String str3 = (i2 & 1) != 0 ? visual$Sticker.a : str;
        long j3 = (i2 & 2) != 0 ? visual$Sticker.b : j;
        long j4 = (i2 & 4) != 0 ? visual$Sticker.c : j2;
        tk5 tk5Var4 = (i2 & 8) != 0 ? visual$Sticker.d : tk5Var;
        int i3 = (i2 & 16) != 0 ? visual$Sticker.e : i;
        hmb hmbVar2 = (i2 & 32) != 0 ? visual$Sticker.f : hmbVar;
        sc6 sc6Var2 = (i2 & 64) != 0 ? visual$Sticker.g : sc6Var;
        int i4 = visual$Sticker.h;
        int i5 = visual$Sticker.i;
        long j5 = visual$Sticker.j;
        float f = visual$Sticker.k;
        RepeatMode repeatMode = visual$Sticker.l;
        tk5 tk5Var5 = (i2 & 4096) != 0 ? visual$Sticker.m : tk5Var2;
        BlendMode blendMode2 = (i2 & 8192) != 0 ? visual$Sticker.n : blendMode;
        y91 y91Var2 = (i2 & 16384) != 0 ? visual$Sticker.o : y91Var;
        List list2 = (32768 & i2) != 0 ? visual$Sticker.p : list;
        tk5 tk5Var6 = (65536 & i2) != 0 ? visual$Sticker.q : tk5Var3;
        boolean z4 = (131072 & i2) != 0 ? visual$Sticker.r : z;
        String str4 = (262144 & i2) != 0 ? visual$Sticker.s : str2;
        boolean z5 = (524288 & i2) != 0 ? visual$Sticker.t : z2;
        boolean z6 = (1048576 & i2) != 0 ? visual$Sticker.u : z3;
        sic sicVar2 = (2097152 & i2) != 0 ? visual$Sticker.v : sicVar;
        w27 w27Var2 = (4194304 & i2) != 0 ? visual$Sticker.w : w27Var;
        ova ovaVar2 = (i2 & 8388608) != 0 ? visual$Sticker.x : ovaVar;
        visual$Sticker.getClass();
        str3.getClass();
        tk5Var4.getClass();
        sc6Var2.getClass();
        repeatMode.getClass();
        tk5Var5.getClass();
        blendMode2.getClass();
        y91Var2.getClass();
        list2.getClass();
        tk5Var6.getClass();
        return new Visual$Sticker(str3, j3, j4, tk5Var4, i3, hmbVar2, sc6Var2, i4, i5, j5, f, repeatMode, tk5Var5, blendMode2, y91Var2, list2, tk5Var6, z4, str4, z5, z6, sicVar2, w27Var2, ovaVar2);
    }

    @Override // defpackage.odc
    public final y91 B() {
        return this.o;
    }

    @Override // defpackage.odc
    public final BlendMode C() {
        return this.n;
    }

    @Override // defpackage.odc
    public final tk5 D() {
        return this.q;
    }

    @Override // defpackage.odc
    public final List E() {
        return this.p;
    }

    @Override // defpackage.odc
    public final sic J() {
        return this.v;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.w;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.m;
    }

    @Override // defpackage.odc
    public final String M() {
        return this.s;
    }

    @Override // defpackage.odc
    public final ova N() {
        return this.x;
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
        return this.r;
    }

    @Override // defpackage.odc
    public final boolean R() {
        return this.t;
    }

    @Override // defpackage.odc
    public final boolean S() {
        return this.u;
    }

    public final float W(long j) {
        float f = j / this.j;
        int iOrdinal = this.l.ordinal();
        if (iOrdinal == 0) {
            return anh.h(f, 0.0f, 1.0f);
        }
        if (iOrdinal == 1) {
            return f % 1.0f;
        }
        if (iOrdinal == 2) {
            float f2 = f % 2.0f;
            return f2 > 1.0f ? 2.0f - f2 : f2;
        }
        pw1.a();
        return 0.0f;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$Sticker)) {
            return false;
        }
        Visual$Sticker visual$Sticker = (Visual$Sticker) obj;
        return ge5.i(this.a, visual$Sticker.a) && this.b == visual$Sticker.b && this.c == visual$Sticker.c && ge5.i(this.d, visual$Sticker.d) && this.e == visual$Sticker.e && ge5.i(this.f, visual$Sticker.f) && ge5.i(this.g, visual$Sticker.g) && this.h == visual$Sticker.h && this.i == visual$Sticker.i && this.j == visual$Sticker.j && Float.compare(this.k, visual$Sticker.k) == 0 && this.l == visual$Sticker.l && ge5.i(this.m, visual$Sticker.m) && this.n == visual$Sticker.n && ge5.i(this.o, visual$Sticker.o) && ge5.i(this.p, visual$Sticker.p) && ge5.i(this.q, visual$Sticker.q) && this.r == visual$Sticker.r && ge5.i(this.s, visual$Sticker.s) && this.t == visual$Sticker.t && this.u == visual$Sticker.u && ge5.i(this.v, visual$Sticker.v) && ge5.i(this.w, visual$Sticker.w) && ge5.i(this.x, visual$Sticker.x);
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long g() {
        return this.b;
    }

    @Override // defpackage.n96
    public final int getHeight() {
        return this.i;
    }

    @Override // defpackage.odc, defpackage.rib
    public final String getId() {
        return this.a;
    }

    @Override // defpackage.n96
    public final int getWidth() {
        return this.h;
    }

    public final int hashCode() {
        int iB = ma5.b(this.e, mz1.c(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
        hmb hmbVar = this.f;
        int iB2 = ok2.b(mz1.c(this.q, st9.d((this.o.hashCode() + ((this.n.hashCode() + mz1.c(this.m, (this.l.hashCode() + ok2.a(ma5.d(ma5.b(this.i, ma5.b(this.h, (this.g.hashCode() + ((iB + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31)) * 31, 31), 31), 31, this.j), this.k, 31)) * 31, 31)) * 31)) * 31, 31, this.p), 31), 31, this.r);
        String str = this.s;
        int iB3 = ok2.b(ok2.b((iB2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.t), 31, this.u);
        sic sicVar = this.v;
        int iHashCode = (iB3 + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.w;
        int iHashCode2 = (iHashCode + (w27Var == null ? 0 : w27Var.hashCode())) * 31;
        ova ovaVar = this.x;
        return iHashCode2 + (ovaVar != null ? ovaVar.hashCode() : 0);
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Sticker(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", transform=");
        sbS.append(this.d);
        sbS.append(", layer=");
        sbS.append(this.e);
        sbS.append(", tracking=");
        sbS.append(this.f);
        sbS.append(", source=");
        sbS.append(this.g);
        sbS.append(", width=");
        st9.t(this.h, this.i, ", height=", ", animationDurationUs=", sbS);
        sbS.append(this.j);
        sbS.append(", frameRate=");
        sbS.append(this.k);
        sbS.append(", repeatMode=");
        sbS.append(this.l);
        sbS.append(", opacity=");
        sbS.append(this.m);
        sbS.append(", blendMode=");
        sbS.append(this.n);
        sbS.append(", animations=");
        sbS.append(this.o);
        sbS.append(", effects=");
        sbS.append(this.p);
        sbS.append(", crop=");
        sbS.append(this.q);
        sbS.append(", isAttached=");
        sbS.append(this.r);
        sbS.append(", parentId=");
        sbS.append(this.s);
        sbS.append(", isFlippedHorizontally=");
        sbS.append(this.t);
        sbS.append(", isFlippedVertically=");
        sbS.append(this.u);
        sbS.append(", mask=");
        sbS.append(this.v);
        sbS.append(", matte=");
        sbS.append(this.w);
        sbS.append(", surface=");
        sbS.append(this.x);
        sbS.append(")");
        return sbS.toString();
    }

    public Visual$Sticker(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, sc6 sc6Var, int i2, int i3, long j3, float f, RepeatMode repeatMode, tk5 tk5Var2, BlendMode blendMode, y91 y91Var, List list, tk5 tk5Var3, boolean z, String str2, boolean z2, boolean z3, sic sicVar, w27 w27Var, ova ovaVar) {
        str.getClass();
        tk5Var.getClass();
        sc6Var.getClass();
        repeatMode.getClass();
        tk5Var2.getClass();
        blendMode.getClass();
        y91Var.getClass();
        list.getClass();
        tk5Var3.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = tk5Var;
        this.e = i;
        this.f = hmbVar;
        this.g = sc6Var;
        this.h = i2;
        this.i = i3;
        this.j = j3;
        this.k = f;
        this.l = repeatMode;
        this.m = tk5Var2;
        this.n = blendMode;
        this.o = y91Var;
        this.p = list;
        this.q = tk5Var3;
        this.r = z;
        this.s = str2;
        this.t = z2;
        this.u = z3;
        this.v = sicVar;
        this.w = w27Var;
        this.x = ovaVar;
    }
}
