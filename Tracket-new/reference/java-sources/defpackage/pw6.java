package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pw6 {
    public final float a;
    public final float b;
    public final float c;
    public final bg8 d;

    public pw6(float f, float f2, float f3, bg8 bg8Var) {
        bg8Var.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = bg8Var;
    }

    public final boolean a() {
        if (this.c != 0.0f) {
            return true;
        }
        bg8 bg8Var = this.d;
        bg8 bg8VarD = u27.a(bg8Var.b()).a().d(bg8Var.b());
        return Math.abs(bg8VarD.a) > 1.0E-5f || Math.abs(bg8VarD.b) > 1.0E-5f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pw6)) {
            return false;
        }
        pw6 pw6Var = (pw6) obj;
        return Float.compare(this.a, pw6Var.a) == 0 && Float.compare(this.b, pw6Var.b) == 0 && Float.compare(this.c, pw6Var.c) == 0 && ge5.i(this.d, pw6Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("OffPlanePlacement(x=", this.a, ", y=", this.b, ", lift=");
        sbP.append(this.c);
        sbP.append(", orientation=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
