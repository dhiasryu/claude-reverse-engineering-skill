package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hk4 {
    public final float A;
    public final float B;
    public final ok4 C;
    public final si4 D;
    public final boolean E;
    public final float F;
    public final ni4 a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final float f;
    public final float g;
    public final long h;
    public final long i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;
    public final float t;
    public final float u;
    public final float v;
    public final float w;
    public final iz1 x;
    public final long y;
    public final float z;

    public hk4(ni4 ni4Var, float f, float f2, float f3, long j, float f4, float f5, long j2, long j3, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, iz1 iz1Var, long j4, float f20, float f21, float f22, ok4 ok4Var, si4 si4Var, boolean z, float f23) {
        this.a = ni4Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
        this.f = f4;
        this.g = f5;
        this.h = j2;
        this.i = j3;
        this.j = f6;
        this.k = f7;
        this.l = f8;
        this.m = f9;
        this.n = f10;
        this.o = f11;
        this.p = f12;
        this.q = f13;
        this.r = f14;
        this.s = f15;
        this.t = f16;
        this.u = f17;
        this.v = f18;
        this.w = f19;
        this.x = iz1Var;
        this.y = j4;
        this.z = f20;
        this.A = f21;
        this.B = f22;
        this.C = ok4Var;
        this.D = si4Var;
        this.E = z;
        this.F = f23;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk4)) {
            return false;
        }
        hk4 hk4Var = (hk4) obj;
        return this.a.equals(hk4Var.a) && Float.compare(this.b, hk4Var.b) == 0 && Float.compare(this.c, hk4Var.c) == 0 && Float.compare(this.d, hk4Var.d) == 0 && Color.m15equalsimpl0(this.e, hk4Var.e) && Float.compare(this.f, hk4Var.f) == 0 && Float.compare(this.g, hk4Var.g) == 0 && Color.m15equalsimpl0(this.h, hk4Var.h) && Color.m15equalsimpl0(this.i, hk4Var.i) && Float.compare(this.j, hk4Var.j) == 0 && Float.compare(this.k, hk4Var.k) == 0 && Float.compare(this.l, hk4Var.l) == 0 && Float.compare(this.m, hk4Var.m) == 0 && Float.compare(this.n, hk4Var.n) == 0 && Float.compare(this.o, hk4Var.o) == 0 && Float.compare(this.p, hk4Var.p) == 0 && Float.compare(this.q, hk4Var.q) == 0 && Float.compare(this.r, hk4Var.r) == 0 && Float.compare(this.s, hk4Var.s) == 0 && Float.compare(this.t, hk4Var.t) == 0 && Float.compare(this.u, hk4Var.u) == 0 && Float.compare(this.v, hk4Var.v) == 0 && Float.compare(this.w, hk4Var.w) == 0 && this.x.equals(hk4Var.x) && tw6.c(this.y, hk4Var.y) && Float.compare(this.z, hk4Var.z) == 0 && Float.compare(this.A, hk4Var.A) == 0 && Float.compare(this.B, hk4Var.B) == 0 && this.C.equals(hk4Var.C) && this.D.equals(hk4Var.D) && this.E == hk4Var.E && Float.compare(this.F, hk4Var.F) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.F) + ok2.b((this.D.hashCode() + ((this.C.hashCode() + ok2.a(ok2.a(ok2.a(ma5.d((this.x.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(st9.c(st9.c(ok2.a(ok2.a(st9.c(ok2.a(ok2.a(ok2.a(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), 31, this.e), this.f, 31), this.g, 31), 31, this.h), 31, this.i), this.j, 31), this.k, 31), this.l, 961), this.m, 31), this.n, 31), this.o, 31), this.p, 31), this.q, 31), this.r, 31), this.s, 31), this.t, 31), this.u, 31), this.v, 31), this.w, 31)) * 31, 31, this.y), this.z, 31), this.A, 31), this.B, 961)) * 31)) * 31, 31, this.E);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.e);
        String strM22toStringimpl2 = Color.m22toStringimpl(this.h);
        String strM22toStringimpl3 = Color.m22toStringimpl(this.i);
        String strK = tw6.k(this.y);
        StringBuilder sb = new StringBuilder("GlassRenderParams(coordinates=");
        sb.append(this.a);
        sb.append(", refractionStrength=");
        sb.append(this.b);
        sb.append(", refractionFoldStrength=");
        lq0.B(sb, this.c, ", specularIntensity=", this.d, ", edgeShadow=");
        st9.A(sb, strM22toStringimpl, ", depth=", this.f, ", ambientResponse=");
        sb.append(this.g);
        sb.append(", backgroundColor=");
        sb.append(strM22toStringimpl2);
        sb.append(", tint=");
        st9.A(sb, strM22toStringimpl3, ", edgeSoftnessPx=", this.j, ", blurRadiusPx=");
        lq0.B(sb, this.k, ", blurSigmaPx=", this.l, ", progressive=null, refractionHeightPx=");
        lq0.B(sb, this.m, ", chromaticAberrationStrength=", this.n, ", surfaceProfile=");
        lq0.B(sb, this.o, ", chromaticAberrationMode=", this.p, ", contrast=");
        lq0.B(sb, this.q, ", whitePoint=", this.r, ", chromaMultiplier=");
        lq0.B(sb, this.s, ", refractionScalePx=", this.t, ", contentNormalBlend=");
        lq0.B(sb, this.u, ", specularExponent=", this.v, ", fresnelExponent=");
        sb.append(this.w);
        sb.append(", cornerRadii=");
        sb.append(this.x);
        sb.append(", lightPosition=");
        st9.A(sb, strK, ", sampleStepPx=", this.z, ", refractionDetailIntensity=");
        lq0.B(sb, this.A, ", edgeRefractionWidthPx=", this.B, ", mergedField=null, rimHighlight=");
        sb.append(this.C);
        sb.append(", edgeOutline=");
        sb.append(this.D);
        sb.append(", circularCornerOptics=");
        sb.append(this.E);
        sb.append(", layerBlurSigmaPx=");
        sb.append(this.F);
        sb.append(")");
        return sb.toString();
    }
}
