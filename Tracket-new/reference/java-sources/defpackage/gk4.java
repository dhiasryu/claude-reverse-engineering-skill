package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gk4 {
    public final RenderEffect a;
    public final RenderEffect b;

    public gk4(RenderEffect renderEffect, RenderEffect renderEffect2) {
        renderEffect.getClass();
        this.a = renderEffect;
        this.b = renderEffect2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk4)) {
            return false;
        }
        gk4 gk4Var = (gk4) obj;
        return ge5.i(this.a, gk4Var.a) && ge5.i(this.b, gk4Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        RenderEffect renderEffect = this.b;
        return iHashCode + (renderEffect == null ? 0 : renderEffect.hashCode());
    }

    public final String toString() {
        return "GlassRenderEffects(blur=null, optical=" + this.a + ", refractionDetail=null, rim=" + this.b + ")";
    }
}
