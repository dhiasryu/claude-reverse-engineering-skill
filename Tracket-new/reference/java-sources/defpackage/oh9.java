package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oh9 {
    public final boolean a;
    public final boolean b;
    public final ps2 c;
    public final boolean d;

    public oh9(boolean z, boolean z2, ps2 ps2Var, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = ps2Var;
        this.d = z3;
    }

    public final boolean a() {
        return this.a || this.b || this.c != null || this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh9)) {
            return false;
        }
        oh9 oh9Var = (oh9) obj;
        return this.a == oh9Var.a && this.b == oh9Var.b && ge5.i(this.c, oh9Var.c) && this.d == oh9Var.d;
    }

    public final int hashCode() {
        int iB = ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b);
        ps2 ps2Var = this.c;
        return Boolean.hashCode(this.d) + ((iB + (ps2Var == null ? 0 : Float.hashCode(ps2Var.A))) * 31);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("SequenceSheetLayout(propertyLanes=", this.a, ", effectLanes=", this.b, ", rowHeight=");
        sbM.append(this.c);
        sbM.append(", aligned=");
        sbM.append(this.d);
        sbM.append(")");
        return sbM.toString();
    }
}
