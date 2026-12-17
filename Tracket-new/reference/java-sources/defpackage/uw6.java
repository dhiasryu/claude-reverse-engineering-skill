package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class uw6 extends fi6 {
    public final float b;
    public final float c;

    public uw6(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        uw6 uw6Var = obj instanceof uw6 ? (uw6) obj : null;
        return uw6Var != null && ps2.c(this.b, uw6Var.b) && ps2.c(this.c, uw6Var.c);
    }

    public final int hashCode() {
        return ((Float.hashCode(this.c) + (Float.hashCode(this.b) * 31)) * 31) + 1231;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        xw6 xw6Var = new xw6();
        xw6Var.P = this.b;
        xw6Var.Q = this.c;
        xw6Var.R = true;
        return xw6Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        xw6 xw6Var = (xw6) bi6Var;
        float f = xw6Var.P;
        float f2 = this.b;
        boolean zC = ps2.c(f, f2);
        float f3 = this.c;
        if (!zC || !ps2.c(xw6Var.Q, f3) || !xw6Var.R) {
            w6h.l(xw6Var).V(false);
        }
        xw6Var.P = f2;
        xw6Var.Q = f3;
        xw6Var.R = true;
    }

    public final String toString() {
        return ma5.o("OffsetModifierElement(x=", ps2.d(this.b), ", y=", ps2.d(this.c), ", rtlAware=true)");
    }
}
