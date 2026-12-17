package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bx7 extends fi6 {
    public final xl b;

    public bx7(xl xlVar) {
        this.b = xlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bx7) && this.b.equals(((bx7) obj).b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1237;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new cx7(this.b, null);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        cx7 cx7Var = (cx7) bi6Var;
        xl xlVar = cx7Var.Q;
        xl xlVar2 = this.b;
        if (ge5.i(xlVar, xlVar2)) {
            return;
        }
        cx7Var.Q = xlVar2;
        if (cx7Var.R) {
            cx7Var.m0();
        }
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.b + ", overrideDescendants=false)";
    }
}
