package defpackage;

import com.tracket.editor.dto.AspectRatio;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qu4 extends hu4 {
    public final AspectRatio g;
    public final AspectRatio h;

    public qu4(AspectRatio aspectRatio, AspectRatio aspectRatio2) {
        super((zoa) mna.i.getValue());
        this.g = aspectRatio;
        this.h = aspectRatio2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu4)) {
            return false;
        }
        qu4 qu4Var = (qu4) obj;
        return this.g == qu4Var.g && this.h == qu4Var.h;
    }

    public final int hashCode() {
        AspectRatio aspectRatio = this.g;
        int iHashCode = (aspectRatio == null ? 0 : aspectRatio.hashCode()) * 31;
        AspectRatio aspectRatio2 = this.h;
        return iHashCode + (aspectRatio2 != null ? aspectRatio2.hashCode() : 0);
    }

    public final String toString() {
        return "ProjectCanvasChange(before=" + this.g + ", after=" + this.h + ")";
    }

    @Override // defpackage.hu4
    public final void u(o33 o33Var, boolean z) {
        o33Var.v0(z ? this.g : this.h);
    }
}
