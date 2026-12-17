package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eo5 extends fi6 {
    public final float b;
    public final boolean c;

    public eo5(float f, boolean z) {
        this.b = f;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        eo5 eo5Var = obj instanceof eo5 ? (eo5) obj : null;
        return eo5Var != null && this.b == eo5Var.b && this.c == eo5Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        fo5 fo5Var = new fo5();
        fo5Var.P = this.b;
        fo5Var.Q = this.c;
        return fo5Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        fo5 fo5Var = (fo5) bi6Var;
        fo5Var.P = this.b;
        fo5Var.Q = this.c;
    }
}
