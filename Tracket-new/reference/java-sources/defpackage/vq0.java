package defpackage;

import androidx.compose.ui.graphics.SolidColor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vq0 {
    public final float a;
    public final SolidColor b;

    public vq0(float f, SolidColor solidColor) {
        this.a = f;
        this.b = solidColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vq0)) {
            return false;
        }
        vq0 vq0Var = (vq0) obj;
        return ps2.c(this.a, vq0Var.a) && this.b.equals(vq0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ps2.d(this.a) + ", brush=" + this.b + ")";
    }
}
