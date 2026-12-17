package defpackage;

import dev.chrisbanes.haze.glass.GlassMemberTransition;
import dev.chrisbanes.haze.glass.GlassReducedMotionPolicy;
import dev.chrisbanes.haze.glass.GlassTransformPivot;
import dev.chrisbanes.haze.glass.GlassTransformTarget;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sj4 {
    public final cl4 a;
    public final vr4 b;
    public final GlassTransformTarget c;
    public final GlassTransformPivot d;
    public final GlassReducedMotionPolicy e;
    public final oj4 f;
    public final GlassMemberTransition g;

    public sj4(cl4 cl4Var, vr4 vr4Var, GlassTransformTarget glassTransformTarget, GlassTransformPivot glassTransformPivot, GlassReducedMotionPolicy glassReducedMotionPolicy, oj4 oj4Var, GlassMemberTransition glassMemberTransition) {
        this.a = cl4Var;
        this.b = vr4Var;
        this.c = glassTransformTarget;
        this.d = glassTransformPivot;
        this.e = glassReducedMotionPolicy;
        this.f = oj4Var;
        this.g = glassMemberTransition;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj4)) {
            return false;
        }
        sj4 sj4Var = (sj4) obj;
        return this.a.equals(sj4Var.a) && ge5.i(this.b, sj4Var.b) && this.c == sj4Var.c && this.d == sj4Var.d && this.e == sj4Var.e && this.f.equals(sj4Var.f) && this.g == sj4Var.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        vr4 vr4Var = this.b;
        return (this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (vr4Var == null ? 0 : Float.hashCode(vr4Var.b))) * 961)) * 31)) * 31)) * 31)) * 961)) * 31;
    }

    public final String toString() {
        return "GlassNodeConfiguration(style=" + this.a + ", performanceMode=" + this.b + ", interactionSource=null, interactionTransformTarget=" + this.c + ", interactionTransformPivot=" + this.d + ", interactionReducedMotionPolicy=" + this.e + ", member=" + this.f + ", surfaceSnapshot=null, memberTransition=" + this.g + ", groupKey=null)";
    }
}
