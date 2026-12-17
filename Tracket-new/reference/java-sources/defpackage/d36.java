package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d36 extends fi6 {
    public final int b;
    public final int c;

    public d36(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d36)) {
            return false;
        }
        d36 d36Var = (d36) obj;
        return this.b == d36Var.b && this.c == d36Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + (Integer.hashCode(this.b) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        f36 f36Var = new f36();
        f36Var.P = this.b;
        f36Var.Q = this.c;
        return f36Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        f36 f36Var = (f36) bi6Var;
        f36Var.getClass();
        f36Var.P = this.b;
        f36Var.Q = this.c;
    }

    public final String toString() {
        return ma5.i(this.b, this.c, "LottieAnimationSizeElement(width=", ", height=", ")");
    }
}
