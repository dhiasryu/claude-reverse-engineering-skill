package defpackage;

import androidx.compose.ui.graphics.Color;
import dev.chrisbanes.haze.glass.ChromaticAberrationMode;
import dev.chrisbanes.haze.glass.SurfaceProfile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class el4 {
    public hz1 a;
    public uj4 b;
    public float c;
    public long d;
    public float e;
    public long f;
    public long g;
    public long h;
    public boolean i;
    public float j;
    public cc k;
    public float l;
    public SurfaceProfile m;
    public ChromaticAberrationMode n;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public fw3 u;
    public float v;
    public float w;
    public long x;
    public float y;
    public float z;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof el4)) {
            return false;
        }
        el4 el4Var = (el4) obj;
        return this.a.equals(el4Var.a) && ge5.i(this.b, el4Var.b) && Float.compare(this.c, el4Var.c) == 0 && Color.m15equalsimpl0(this.d, el4Var.d) && Float.compare(this.e, el4Var.e) == 0 && Color.m15equalsimpl0(this.f, el4Var.f) && Color.m15equalsimpl0(this.g, el4Var.g) && Color.m15equalsimpl0(this.h, el4Var.h) && this.i == el4Var.i && ps2.c(this.j, el4Var.j) && this.k.equals(el4Var.k) && Float.compare(this.l, el4Var.l) == 0 && this.m == el4Var.m && this.n == el4Var.n && Float.compare(this.o, el4Var.o) == 0 && Float.compare(this.p, el4Var.p) == 0 && Float.compare(this.q, el4Var.q) == 0 && Float.compare(this.r, el4Var.r) == 0 && Float.compare(this.s, el4Var.s) == 0 && Float.compare(this.t, el4Var.t) == 0 && this.u.equals(el4Var.u) && ps2.c(0.0f, 0.0f) && Float.compare(this.v, el4Var.v) == 0 && ps2.c(this.w, el4Var.w) && Color.m15equalsimpl0(this.x, el4Var.x) && ps2.c(this.y, el4Var.y) && Float.compare(this.z, el4Var.z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.z) + ok2.a(st9.c(ok2.a(ok2.a((this.u.hashCode() + ((((Float.hashCode(this.t) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a((((this.n.hashCode() + ((this.m.hashCode() + ok2.a((this.k.hashCode() + ok2.a(ok2.b(st9.c(st9.c(st9.c(ok2.a(st9.c(ok2.a((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c, 31), 31, this.d), this.e, 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), this.j, 31)) * 31, this.l, 31)) * 31)) * 31) + 1065353216) * 31, this.o, 31), this.p, 31), this.q, 31), this.r, 31), this.s, 31)) * 923521) + 1060320051) * 31)) * 961, this.v, 31), this.w, 961), 31, this.x), this.y, 31);
    }

    public final String toString() {
        hz1 hz1Var = this.a;
        uj4 uj4Var = this.b;
        float f = this.c;
        String strM22toStringimpl = Color.m22toStringimpl(this.d);
        float f2 = this.e;
        String strM22toStringimpl2 = Color.m22toStringimpl(this.f);
        String strM22toStringimpl3 = Color.m22toStringimpl(this.g);
        String strM22toStringimpl4 = Color.m22toStringimpl(this.h);
        boolean z = this.i;
        String strD = ps2.d(this.j);
        cc ccVar = this.k;
        float f3 = this.l;
        SurfaceProfile surfaceProfile = this.m;
        ChromaticAberrationMode chromaticAberrationMode = this.n;
        float f4 = this.o;
        float f5 = this.p;
        float f6 = this.q;
        float f7 = this.r;
        float f8 = this.s;
        float f9 = this.t;
        fw3 fw3Var = this.u;
        String strD2 = ps2.d(0.0f);
        float f10 = this.v;
        String strD3 = ps2.d(this.w);
        String strM22toStringimpl5 = Color.m22toStringimpl(this.x);
        String strD4 = ps2.d(this.y);
        float f11 = this.z;
        StringBuilder sb = new StringBuilder("GlassStyleValues(shape=");
        sb.append(hz1Var);
        sb.append(", optics=");
        sb.append(uj4Var);
        sb.append(", specularIntensity=");
        sb.append(f);
        sb.append(", edgeShadow=");
        sb.append(strM22toStringimpl);
        sb.append(", ambientResponse=");
        sb.append(f2);
        sb.append(", backgroundColor=");
        sb.append(strM22toStringimpl2);
        sb.append(", tint=");
        ok2.w(sb, strM22toStringimpl3, ", fallbackColor=", strM22toStringimpl4, ", isClear=");
        sb.append(z);
        sb.append(", edgeSoftness=");
        sb.append(strD);
        sb.append(", lightPosition=");
        sb.append(ccVar);
        sb.append(", chromaticAberrationStrength=");
        sb.append(f3);
        sb.append(", surfaceProfile=");
        sb.append(surfaceProfile);
        sb.append(", chromaticAberrationMode=");
        sb.append(chromaticAberrationMode);
        sb.append(", alpha=1.0, contrast=");
        lq0.B(sb, f4, ", whitePoint=", f5, ", chromaMultiplier=");
        lq0.B(sb, f6, ", contentNormalBlend=", f7, ", specularExponent=");
        lq0.B(sb, f8, ", fresnelExponent=", f9, ", hoveredInteraction=null, focusedInteraction=null, pressedInteraction=null, interactionLightRadiusFraction=0.7, interactionPositionAnimationSpec=");
        sb.append(fw3Var);
        sb.append(", drawOutset=");
        sb.append(strD2);
        sb.append(", rimHighlightIntensity=");
        sb.append(f10);
        sb.append(", rimHighlightWidth=");
        sb.append(strD3);
        sb.append(", rimHighlightSides=0.0, edgeOutlineColor=");
        ok2.w(sb, strM22toStringimpl5, ", edgeOutlineWidth=", strD4, ", edgeOutlineTopAndBottomStrength=");
        return st9.k(f11, ")", sb);
    }
}
