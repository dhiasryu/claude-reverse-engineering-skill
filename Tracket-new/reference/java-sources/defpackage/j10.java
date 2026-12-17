package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class j10 extends fi6 {
    public final float b;
    public final boolean c;

    public j10(float f, boolean z) {
        this.b = f;
        this.c = z;
        if (f > 0.0f) {
            return;
        }
        k85.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        j10 j10Var = obj instanceof j10 ? (j10) obj : null;
        if (j10Var == null || this.b != j10Var.b) {
            return false;
        }
        return this.c == ((j10) obj).c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        k10 k10Var = new k10();
        k10Var.P = this.b;
        k10Var.Q = this.c;
        return k10Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        k10 k10Var = (k10) bi6Var;
        k10Var.P = this.b;
        k10Var.Q = this.c;
    }
}
