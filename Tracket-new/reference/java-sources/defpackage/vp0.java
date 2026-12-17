package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vp0 extends pm8 {
    public final float b;
    public final float c;
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public vp0(float f, float f2, int i) {
        this.b = f;
        this.c = f2;
        this.d = i;
    }

    @Override // defpackage.pm8
    public final RenderEffect b() {
        float f = this.b;
        float f2 = this.c;
        return (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, k82.j(this.d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vp0)) {
            return false;
        }
        vp0 vp0Var = (vp0) obj;
        return this.b == vp0Var.b && this.c == vp0Var.c && this.d == vp0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ok2.a(Float.hashCode(this.b) * 31, this.c, 31);
    }

    public final String toString() {
        return lq0.p(ok2.p("BlurEffect(renderEffect=null, radiusX=", this.b, ", radiusY=", this.c, ", edgeTreatment="), g3h.d(this.d), ")");
    }
}
