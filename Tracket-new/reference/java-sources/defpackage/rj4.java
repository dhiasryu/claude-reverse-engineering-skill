package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rj4 {
    public final pr4 a;
    public final float b;
    public final uj4 c;
    public final tp8 d;
    public final float e;
    public final float f;
    public final float g;
    public final long h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final LayoutDirection r;
    public final float s;
    public final ok4 t;
    public final si4 u;

    static {
        si4 si4Var = si4.d;
    }

    public rj4(pr4 pr4Var, float f, uj4 uj4Var, tp8 tp8Var, float f2, float f3, float f4, long j, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, LayoutDirection layoutDirection, float f14, ok4 ok4Var, si4 si4Var) {
        uj4Var.getClass();
        si4Var.getClass();
        this.a = pr4Var;
        this.b = f;
        this.c = uj4Var;
        this.d = tp8Var;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = j;
        this.i = f5;
        this.j = f6;
        this.k = f7;
        this.l = f8;
        this.m = f9;
        this.n = f10;
        this.o = f11;
        this.p = f12;
        this.q = f13;
        this.r = layoutDirection;
        this.s = f14;
        this.t = ok4Var;
        this.u = si4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj4)) {
            return false;
        }
        rj4 rj4Var = (rj4) obj;
        return this.a.equals(rj4Var.a) && Float.compare(this.b, rj4Var.b) == 0 && ge5.i(this.c, rj4Var.c) && this.d.equals(rj4Var.d) && Float.compare(this.e, rj4Var.e) == 0 && Float.compare(this.f, rj4Var.f) == 0 && Float.compare(this.g, rj4Var.g) == 0 && Color.m15equalsimpl0(this.h, rj4Var.h) && Float.compare(this.i, rj4Var.i) == 0 && Float.compare(this.j, rj4Var.j) == 0 && Float.compare(this.k, rj4Var.k) == 0 && Float.compare(this.l, rj4Var.l) == 0 && Float.compare(this.m, rj4Var.m) == 0 && Float.compare(this.n, rj4Var.n) == 0 && Float.compare(this.o, rj4Var.o) == 0 && Float.compare(this.p, rj4Var.p) == 0 && Float.compare(this.q, rj4Var.q) == 0 && this.r == rj4Var.r && Float.compare(this.s, rj4Var.s) == 0 && this.t.equals(rj4Var.t) && ge5.i(this.u, rj4Var.u);
    }

    public final int hashCode() {
        return this.u.hashCode() + ((this.t.hashCode() + ok2.a((this.r.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(st9.c(ok2.a(ok2.a(ok2.a((this.d.hashCode() + ((this.c.hashCode() + ok2.a(((this.a.hashCode() * 31) + 1231) * 31, this.b, 31)) * 31)) * 31, this.e, 31), this.f, 31), this.g, 31), 31, this.h), this.i, 31), this.j, 31), this.k, 31), this.l, 31), this.m, 31), this.n, 31), this.o, 31), this.p, 31), this.q, 31)) * 31, this.s, 31)) * 31);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.h);
        StringBuilder sb = new StringBuilder("GlassMergeKey(input=");
        sb.append(this.a);
        sb.append(", expandLayerBounds=true, qualityFraction=");
        sb.append(this.b);
        sb.append(", optics=");
        sb.append(this.c);
        sb.append(", resolvedOptics=");
        sb.append(this.d);
        sb.append(", surfaceProfile=");
        lq0.B(sb, this.e, ", specularIntensity=", this.f, ", specularExponent=");
        sb.append(this.g);
        sb.append(", edgeShadow=");
        sb.append(strM22toStringimpl);
        sb.append(", edgeSoftnessPx=");
        lq0.B(sb, this.i, ", ambientResponse=", this.j, ", chromaticAberrationStrength=");
        lq0.B(sb, this.k, ", chromaticAberrationMode=", this.l, ", contrast=");
        lq0.B(sb, this.m, ", whitePoint=", this.n, ", chromaMultiplier=");
        lq0.B(sb, this.o, ", contentNormalBlend=", this.p, ", fresnelExponent=");
        sb.append(this.q);
        sb.append(", layoutDirection=");
        sb.append(this.r);
        sb.append(", alpha=");
        sb.append(this.s);
        sb.append(", rimHighlight=");
        sb.append(this.t);
        sb.append(", edgeOutline=");
        sb.append(this.u);
        sb.append(")");
        return sb.toString();
    }
}
