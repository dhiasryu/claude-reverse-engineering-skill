package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xk7 extends ql7 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public xk7(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk7)) {
            return false;
        }
        xk7 xk7Var = (xk7) obj;
        return Float.compare(this.c, xk7Var.c) == 0 && Float.compare(this.d, xk7Var.d) == 0 && Float.compare(this.e, xk7Var.e) == 0 && this.f == xk7Var.f && this.g == xk7Var.g && Float.compare(this.h, xk7Var.h) == 0 && Float.compare(this.i, xk7Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + ok2.a(ok2.b(ok2.b(ok2.a(ok2.a(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31), 31, this.f), 31, this.g), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("ArcTo(horizontalEllipseRadius=", this.c, ", verticalEllipseRadius=", this.d, ", theta=");
        sbP.append(this.e);
        sbP.append(", isMoreThanHalf=");
        sbP.append(this.f);
        sbP.append(", isPositiveArc=");
        sbP.append(this.g);
        sbP.append(", arcStartX=");
        sbP.append(this.h);
        sbP.append(", arcStartY=");
        return st9.k(this.i, ")", sbP);
    }
}
