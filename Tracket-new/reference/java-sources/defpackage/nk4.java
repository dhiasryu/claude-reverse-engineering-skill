package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nk4 {
    public final ni4 a;
    public final float b;
    public final long c;
    public final float d;
    public final float e;
    public final iz1 f;
    public final long g;
    public final float h;
    public final ok4 i;
    public final si4 j;

    public nk4(ni4 ni4Var, float f, long j, float f2, float f3, iz1 iz1Var, long j2, float f4, ok4 ok4Var, si4 si4Var) {
        this.a = ni4Var;
        this.b = f;
        this.c = j;
        this.d = f2;
        this.e = f3;
        this.f = iz1Var;
        this.g = j2;
        this.h = f4;
        this.i = ok4Var;
        this.j = si4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nk4)) {
            return false;
        }
        nk4 nk4Var = (nk4) obj;
        return this.a.equals(nk4Var.a) && Float.compare(this.b, nk4Var.b) == 0 && Color.m15equalsimpl0(this.c, nk4Var.c) && Float.compare(this.d, nk4Var.d) == 0 && Float.compare(this.e, nk4Var.e) == 0 && this.f.equals(nk4Var.f) && tw6.c(this.g, nk4Var.g) && Float.compare(this.h, nk4Var.h) == 0 && this.i.equals(nk4Var.i) && this.j.equals(nk4Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + ok2.a(ma5.d((this.f.hashCode() + ok2.a(ok2.a(st9.c(ok2.a(this.a.hashCode() * 31, this.b, 31), 31, this.c), this.d, 31), this.e, 31)) * 31, 31, this.g), this.h, 961)) * 31);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.c);
        String strK = tw6.k(this.g);
        StringBuilder sb = new StringBuilder("GlassRimEffectKey(coordinates=");
        sb.append(this.a);
        sb.append(", specularIntensity=");
        sb.append(this.b);
        sb.append(", edgeShadow=");
        st9.A(sb, strM22toStringimpl, ", specularExponent=", this.d, ", edgeSoftnessPx=");
        sb.append(this.e);
        sb.append(", cornerRadii=");
        sb.append(this.f);
        sb.append(", lightPosition=");
        st9.A(sb, strK, ", sampleStepPx=", this.h, ", mergedField=null, rimHighlight=");
        sb.append(this.i);
        sb.append(", edgeOutline=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
