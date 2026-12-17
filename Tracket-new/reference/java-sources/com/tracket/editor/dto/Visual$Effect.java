package com.tracket.editor.dto;

import defpackage.b04;
import defpackage.db3;
import defpackage.ge5;
import defpackage.hmb;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.odc;
import defpackage.p35;
import defpackage.psb;
import defpackage.s22;
import defpackage.sic;
import defpackage.st9;
import defpackage.tk5;
import defpackage.tw2;
import defpackage.w27;
import defpackage.x93;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Visual$Effect extends odc {
    public static final /* synthetic */ int m = 0;
    public final db3 a;
    public final String b;
    public final long c;
    public final long d;
    public final int e;
    public final List f;
    public final tk5 g;
    public final tk5 h;
    public final BlendMode i;
    public final tk5 j;
    public final sic k;
    public final w27 l;

    static {
        int i = sic.i;
        byte b = tk5.e;
        int i2 = hmb.i;
        psb psbVar = psb.j;
        int i3 = db3.f;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Visual$Effect(db3 db3Var, String str, long j, long j2, int i, List list, tk5 tk5Var, BlendMode blendMode, sic sicVar, w27 w27Var, int i2) {
        LinkedHashMap linkedHashMap = null;
        int i3 = 6;
        this((i2 & 1) != 0 ? null : db3Var, (i2 & 2) != 0 ? p35.l("timeline_effect") : str, (i2 & 4) != 0 ? -1L : j, (i2 & 8) != 0 ? 5000000L : j2, (i2 & 16) != 0 ? -1 : i, list, new tk5(psb.j, linkedHashMap, i3), (i2 & 256) != 0 ? new tk5(new b04(1.0f), linkedHashMap, i3) : tk5Var, (i2 & 512) != 0 ? BlendMode.NORMAL : blendMode, new tk5(s22.e, linkedHashMap, i3), (i2 & 16384) != 0 ? null : sicVar, (i2 & 32768) != 0 ? null : w27Var);
    }

    public static Visual$Effect V(Visual$Effect visual$Effect, db3 db3Var, String str, long j, long j2, int i, List list, tk5 tk5Var, BlendMode blendMode, tk5 tk5Var2, sic sicVar, w27 w27Var, int i2) {
        db3 db3Var2 = (i2 & 1) != 0 ? visual$Effect.a : db3Var;
        String str2 = (i2 & 2) != 0 ? visual$Effect.b : str;
        long j3 = (i2 & 4) != 0 ? visual$Effect.c : j;
        long j4 = (i2 & 8) != 0 ? visual$Effect.d : j2;
        int i3 = (i2 & 16) != 0 ? visual$Effect.e : i;
        List list2 = (i2 & 32) != 0 ? visual$Effect.f : list;
        tk5 tk5Var3 = visual$Effect.g;
        visual$Effect.getClass();
        tk5 tk5Var4 = (i2 & 256) != 0 ? visual$Effect.h : tk5Var;
        BlendMode blendMode2 = (i2 & 512) != 0 ? visual$Effect.i : blendMode;
        tk5 tk5Var5 = (i2 & 1024) != 0 ? visual$Effect.j : tk5Var2;
        visual$Effect.getClass();
        visual$Effect.getClass();
        visual$Effect.getClass();
        sic sicVar2 = (i2 & 16384) != 0 ? visual$Effect.k : sicVar;
        w27 w27Var2 = (i2 & 32768) != 0 ? visual$Effect.l : w27Var;
        visual$Effect.getClass();
        str2.getClass();
        list2.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        blendMode2.getClass();
        tk5Var5.getClass();
        return new Visual$Effect(db3Var2, str2, j3, j4, i3, list2, tk5Var3, tk5Var4, blendMode2, tk5Var5, sicVar2, w27Var2);
    }

    @Override // defpackage.odc
    public final BlendMode C() {
        return this.i;
    }

    @Override // defpackage.odc
    public final tk5 D() {
        return this.j;
    }

    @Override // defpackage.odc
    public final List E() {
        return this.f;
    }

    @Override // defpackage.odc
    public final sic J() {
        return this.k;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.l;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.h;
    }

    @Override // defpackage.odc
    public final String M() {
        db3 db3Var = this.a;
        if (db3Var != null) {
            return db3Var.a;
        }
        return null;
    }

    @Override // defpackage.odc
    public final tk5 P() {
        return this.g;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$Effect)) {
            return false;
        }
        Visual$Effect visual$Effect = (Visual$Effect) obj;
        return ge5.i(this.a, visual$Effect.a) && ge5.i(this.b, visual$Effect.b) && this.c == visual$Effect.c && this.d == visual$Effect.d && this.e == visual$Effect.e && ge5.i(this.f, visual$Effect.f) && ge5.i(this.g, visual$Effect.g) && ge5.i(this.h, visual$Effect.h) && this.i == visual$Effect.i && ge5.i(this.j, visual$Effect.j) && ge5.i(this.k, visual$Effect.k) && ge5.i(this.l, visual$Effect.l);
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long g() {
        return this.c;
    }

    @Override // defpackage.odc, defpackage.rib
    public final String getId() {
        return this.b;
    }

    public final int hashCode() {
        db3 db3Var = this.a;
        int iHashCode = (((((((this.j.hashCode() + ((this.i.hashCode() + mz1.c(this.h, mz1.c(this.g, st9.d(ma5.b(this.e, ma5.d(ma5.d(st9.g(this.b, (db3Var == null ? 0 : db3Var.hashCode()) * 31, 31), 31, this.c), 31, this.d), 31), 31, this.f), 961), 31)) * 31)) * 31) + 1237) * 31) + 1237) * 31) + 1237) * 31;
        sic sicVar = this.k;
        int iHashCode2 = (iHashCode + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.l;
        return iHashCode2 + (w27Var != null ? w27Var.hashCode() : 0);
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Effect(motion=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", positionUs=");
        sb.append(this.c);
        mz1.x(sb, ", durationUs=", this.d, ", layer=");
        sb.append(this.e);
        sb.append(", effects=");
        sb.append(this.f);
        sb.append(", transform=");
        sb.append(this.g);
        sb.append(", tracking=null, opacity=");
        sb.append(this.h);
        sb.append(", blendMode=");
        sb.append(this.i);
        sb.append(", crop=");
        sb.append(this.j);
        sb.append(", isAttached=false, isFlippedHorizontally=false, isFlippedVertically=false, mask=");
        sb.append(this.k);
        sb.append(", matte=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }

    public Visual$Effect(db3 db3Var, String str, long j, long j2, int i, List list, tk5 tk5Var, tk5 tk5Var2, BlendMode blendMode, tk5 tk5Var3, sic sicVar, w27 w27Var) {
        str.getClass();
        tk5Var2.getClass();
        blendMode.getClass();
        this.a = db3Var;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = list;
        this.g = tk5Var;
        this.h = tk5Var2;
        this.i = blendMode;
        this.j = tk5Var3;
        this.k = sicVar;
        this.l = w27Var;
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            if (!((x93) it2.next()).e().d(EffectPlacement.B)) {
                tw2.o("Timeline effect layer contains an unsupported definition");
                throw null;
            }
        }
    }
}
