package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tj4 {
    public final ni4 a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final iz1 q;
    public final float r;
    public final float s;
    public final boolean t;

    public tj4(ni4 ni4Var, float f, float f2, float f3, long j, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, iz1 iz1Var, float f15, float f16, boolean z) {
        this.a = ni4Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
        this.f = f4;
        this.g = f5;
        this.h = f6;
        this.i = f7;
        this.j = f8;
        this.k = f9;
        this.l = f10;
        this.m = f11;
        this.n = f12;
        this.o = f13;
        this.p = f14;
        this.q = iz1Var;
        this.r = f15;
        this.s = f16;
        this.t = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tj4)) {
            return false;
        }
        tj4 tj4Var = (tj4) obj;
        return this.a.equals(tj4Var.a) && Float.compare(this.b, tj4Var.b) == 0 && Float.compare(this.c, tj4Var.c) == 0 && Float.compare(this.d, tj4Var.d) == 0 && Color.m15equalsimpl0(this.e, tj4Var.e) && Float.compare(this.f, tj4Var.f) == 0 && Float.compare(this.g, tj4Var.g) == 0 && Float.compare(this.h, tj4Var.h) == 0 && Float.compare(this.i, tj4Var.i) == 0 && Float.compare(this.j, tj4Var.j) == 0 && Float.compare(this.k, tj4Var.k) == 0 && Float.compare(this.l, tj4Var.l) == 0 && Float.compare(this.m, tj4Var.m) == 0 && Float.compare(this.n, tj4Var.n) == 0 && Float.compare(this.o, tj4Var.o) == 0 && Float.compare(this.p, tj4Var.p) == 0 && this.q.equals(tj4Var.q) && Float.compare(this.r, tj4Var.r) == 0 && Float.compare(this.s, tj4Var.s) == 0 && this.t == tj4Var.t;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.t) + ok2.a(ok2.a((this.q.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(st9.c(ok2.a(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), 31, this.e), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31), this.k, 31), this.l, 31), this.m, 31), this.n, 31), this.o, 31), this.p, 31)) * 31, this.r, 31), this.s, 961);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.e);
        StringBuilder sb = new StringBuilder("GlassOpticalEffectKey(coordinates=");
        sb.append(this.a);
        sb.append(", refractionStrength=");
        sb.append(this.b);
        sb.append(", refractionFoldStrength=");
        lq0.B(sb, this.c, ", ambientResponse=", this.d, ", tint=");
        st9.A(sb, strM22toStringimpl, ", edgeSoftnessPx=", this.f, ", refractionHeightPx=");
        lq0.B(sb, this.g, ", chromaticAberrationStrength=", this.h, ", surfaceProfile=");
        lq0.B(sb, this.i, ", chromaticAberrationMode=", this.j, ", contrast=");
        lq0.B(sb, this.k, ", whitePoint=", this.l, ", chromaMultiplier=");
        lq0.B(sb, this.m, ", refractionScalePx=", this.n, ", contentNormalBlend=");
        lq0.B(sb, this.o, ", fresnelExponent=", this.p, ", cornerRadii=");
        sb.append(this.q);
        sb.append(", sampleStepPx=");
        sb.append(this.r);
        sb.append(", edgeRefractionWidthPx=");
        sb.append(this.s);
        sb.append(", mergedField=null, circularCornerOptics=");
        sb.append(this.t);
        sb.append(")");
        return sb.toString();
    }
}
