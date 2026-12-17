package defpackage;

import androidx.compose.ui.graphics.RadialGradient;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.SweepGradient;
import androidx.compose.ui.graphics.drawscope.Stroke;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cu3 {
    public final long a;
    public final up8 b;
    public final rk7 c;
    public final float d;
    public final float e;
    public final RadialGradient f;
    public final float g;
    public final SweepGradient h;
    public final float i;
    public final SweepGradient j;
    public final Stroke k;
    public final float l;
    public final SolidColor m;
    public final mj4 n;
    public final float o;
    public final RadialGradient p;
    public final e6f q;
    public final Stroke r;
    public final rk7 s;

    public cu3(long j, up8 up8Var, rk7 rk7Var, float f, float f2, RadialGradient radialGradient, float f3, SweepGradient sweepGradient, float f4, SweepGradient sweepGradient2, Stroke stroke, float f5, SolidColor solidColor, mj4 mj4Var, float f6, RadialGradient radialGradient2, e6f e6fVar, Stroke stroke2, rk7 rk7Var2) {
        this.a = j;
        this.b = up8Var;
        this.c = rk7Var;
        this.d = f;
        this.e = f2;
        this.f = radialGradient;
        this.g = f3;
        this.h = sweepGradient;
        this.i = f4;
        this.j = sweepGradient2;
        this.k = stroke;
        this.l = f5;
        this.m = solidColor;
        this.n = mj4Var;
        this.o = f6;
        this.p = radialGradient2;
        this.q = e6fVar;
        this.r = stroke2;
        this.s = rk7Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu3)) {
            return false;
        }
        cu3 cu3Var = (cu3) obj;
        return m1a.a(this.a, cu3Var.a) && this.b.equals(cu3Var.b) && ge5.i(this.c, cu3Var.c) && Float.compare(this.d, cu3Var.d) == 0 && Float.compare(this.e, cu3Var.e) == 0 && ge5.i(this.f, cu3Var.f) && Float.compare(this.g, cu3Var.g) == 0 && ge5.i(this.h, cu3Var.h) && Float.compare(this.i, cu3Var.i) == 0 && ge5.i(this.j, cu3Var.j) && ge5.i(this.k, cu3Var.k) && Float.compare(this.l, cu3Var.l) == 0 && ge5.i(this.m, cu3Var.m) && this.n.equals(cu3Var.n) && Float.compare(this.o, cu3Var.o) == 0 && ge5.i(this.p, cu3Var.p) && ge5.i(this.q, cu3Var.q) && ge5.i(this.r, cu3Var.r) && ge5.i(this.s, cu3Var.s);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31;
        rk7 rk7Var = this.c;
        int iA = ok2.a(ok2.a((iHashCode + (rk7Var == null ? 0 : rk7Var.hashCode())) * 961, this.d, 31), this.e, 31);
        RadialGradient radialGradient = this.f;
        int iA2 = ok2.a((iA + (radialGradient == null ? 0 : radialGradient.hashCode())) * 961, this.g, 31);
        SweepGradient sweepGradient = this.h;
        int iA3 = ok2.a((iA2 + (sweepGradient == null ? 0 : sweepGradient.hashCode())) * 31, this.i, 31);
        SweepGradient sweepGradient2 = this.j;
        int iHashCode2 = (iA3 + (sweepGradient2 == null ? 0 : sweepGradient2.hashCode())) * 31;
        Stroke stroke = this.k;
        int iA4 = ok2.a((iHashCode2 + (stroke == null ? 0 : stroke.hashCode())) * 31, this.l, 31);
        SolidColor solidColor = this.m;
        int iA5 = ok2.a((this.n.hashCode() + ((iA4 + (solidColor == null ? 0 : solidColor.hashCode())) * 31)) * 31, this.o, 31);
        RadialGradient radialGradient2 = this.p;
        int iHashCode3 = (iA5 + (radialGradient2 == null ? 0 : radialGradient2.hashCode())) * 961;
        e6f e6fVar = this.q;
        int iHashCode4 = (iHashCode3 + (e6fVar == null ? 0 : e6fVar.hashCode())) * 31;
        Stroke stroke2 = this.r;
        int iHashCode5 = (iHashCode4 + (stroke2 == null ? 0 : stroke2.hashCode())) * 31;
        rk7 rk7Var2 = this.s;
        return iHashCode5 + (rk7Var2 != null ? rk7Var2.hashCode() : 0);
    }

    public final String toString() {
        return "FallbackGlassPreparedDraw(size=" + m1a.h(this.a) + ", style=" + this.b + ", shapePath=" + this.c + ", mergedPaths=null, highlightAlpha=" + this.d + ", highlightRadius=" + this.e + ", highlightBrush=" + this.f + ", memberHighlightBrushes=null, edgeAlpha=" + this.g + ", edgeBrush=" + this.h + ", edgeDirectAlpha=" + this.i + ", edgeDirectBrush=" + this.j + ", edgeStroke=" + this.k + ", edgeShadowAlpha=" + this.l + ", edgeShadowBrush=" + this.m + ", interaction=" + this.n + ", interactionAlpha=" + this.o + ", interactionBrush=" + this.p + ", memberLightBrushes=null, rimHighlightBands=" + this.q + ", edgeOutlineStroke=" + this.r + ", edgeOutlinePath=" + this.s + ")";
    }
}
