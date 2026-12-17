package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class up8 {
    public final tp8 a;
    public final float b;
    public final long c;
    public final float d;
    public final long e;
    public final long f;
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
    public final float r;
    public final iz1 s;
    public final Color t;
    public final long u;
    public final float v;
    public final ok4 w;
    public final si4 x;

    public up8(tp8 tp8Var, float f, long j, float f2, long j2, long j3, float f3, long j4, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, iz1 iz1Var, Color color, long j5, float f14, ok4 ok4Var, si4 si4Var) {
        si4Var.getClass();
        this.a = tp8Var;
        this.b = f;
        this.c = j;
        this.d = f2;
        this.e = j2;
        this.f = j3;
        this.g = f3;
        this.h = j4;
        this.i = f4;
        this.j = f5;
        this.k = f6;
        this.l = f7;
        this.m = f8;
        this.n = f9;
        this.o = f10;
        this.p = f11;
        this.q = f12;
        this.r = f13;
        this.s = iz1Var;
        this.t = color;
        this.u = j5;
        this.v = f14;
        this.w = ok4Var;
        this.x = si4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up8)) {
            return false;
        }
        up8 up8Var = (up8) obj;
        return this.a.equals(up8Var.a) && Float.compare(this.b, up8Var.b) == 0 && Color.m15equalsimpl0(this.c, up8Var.c) && Float.compare(this.d, up8Var.d) == 0 && Color.m15equalsimpl0(this.e, up8Var.e) && Color.m15equalsimpl0(this.f, up8Var.f) && Float.compare(this.g, up8Var.g) == 0 && tw6.c(this.h, up8Var.h) && Float.compare(this.i, up8Var.i) == 0 && Float.compare(this.j, up8Var.j) == 0 && Float.compare(this.k, up8Var.k) == 0 && Float.compare(this.l, up8Var.l) == 0 && Float.compare(this.m, up8Var.m) == 0 && Float.compare(this.n, up8Var.n) == 0 && Float.compare(this.o, up8Var.o) == 0 && Float.compare(this.p, up8Var.p) == 0 && Float.compare(this.q, up8Var.q) == 0 && Float.compare(this.r, up8Var.r) == 0 && this.s.equals(up8Var.s) && ge5.i(this.t, up8Var.t) && Color.m15equalsimpl0(this.u, up8Var.u) && Float.compare(this.v, up8Var.v) == 0 && this.w.equals(up8Var.w) && ge5.i(this.x, up8Var.x);
    }

    public final int hashCode() {
        int iHashCode = (this.s.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.d(ok2.a(st9.c(st9.c(ok2.a(st9.c(ok2.a(this.a.hashCode() * 31, this.b, 31), 31, this.c), this.d, 31), 31, this.e), 31, this.f), this.g, 31), 31, this.h), this.i, 31), this.j, 31), this.k, 31), this.l, 31), this.m, 31), this.n, 31), this.o, 31), this.p, 31), this.q, 31), this.r, 31)) * 961;
        Color color = this.t;
        return this.x.hashCode() + ((this.w.hashCode() + ok2.a(st9.c((iHashCode + (color == null ? 0 : Color.m21hashCodeimpl(color.m24unboximpl()))) * 31, 31, this.u), this.v, 31)) * 31);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.c);
        String strM22toStringimpl2 = Color.m22toStringimpl(this.e);
        String strM22toStringimpl3 = Color.m22toStringimpl(this.f);
        String strK = tw6.k(this.h);
        String strM22toStringimpl4 = Color.m22toStringimpl(this.u);
        StringBuilder sb = new StringBuilder("ResolvedGlassStyle(resolvedOptics=");
        sb.append(this.a);
        sb.append(", specularIntensity=");
        sb.append(this.b);
        sb.append(", edgeShadow=");
        st9.A(sb, strM22toStringimpl, ", ambientResponse=", this.d, ", backgroundColor=");
        ok2.w(sb, strM22toStringimpl2, ", tint=", strM22toStringimpl3, ", edgeSoftnessPx=");
        sb.append(this.g);
        sb.append(", lightPosition=");
        sb.append(strK);
        sb.append(", chromaticAberrationStrength=");
        lq0.B(sb, this.i, ", surfaceProfile=", this.j, ", chromaticAberrationMode=");
        lq0.B(sb, this.k, ", alpha=", this.l, ", contrast=");
        lq0.B(sb, this.m, ", whitePoint=", this.n, ", chromaMultiplier=");
        lq0.B(sb, this.o, ", contentNormalBlend=", this.p, ", specularExponent=");
        lq0.B(sb, this.q, ", fresnelExponent=", this.r, ", cornerRadii=");
        sb.append(this.s);
        sb.append(", mergedField=null, fallbackBaseColor=");
        sb.append(this.t);
        sb.append(", fallbackColor=");
        st9.A(sb, strM22toStringimpl4, ", drawOutsetPx=", this.v, ", rimHighlight=");
        sb.append(this.w);
        sb.append(", edgeOutline=");
        sb.append(this.x);
        sb.append(")");
        return sb.toString();
    }
}
