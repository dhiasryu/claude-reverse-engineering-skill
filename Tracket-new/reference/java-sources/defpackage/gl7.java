package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gl7 extends ql7 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public gl7(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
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
        if (!(obj instanceof gl7)) {
            return false;
        }
        gl7 gl7Var = (gl7) obj;
        return Float.compare(this.c, gl7Var.c) == 0 && Float.compare(this.d, gl7Var.d) == 0 && Float.compare(this.e, gl7Var.e) == 0 && this.f == gl7Var.f && this.g == gl7Var.g && Float.compare(this.h, gl7Var.h) == 0 && Float.compare(this.i, gl7Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + ok2.a(ok2.b(ok2.b(ok2.a(ok2.a(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31), 31, this.f), 31, this.g), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("RelativeArcTo(horizontalEllipseRadius=", this.c, ", verticalEllipseRadius=", this.d, ", theta=");
        sbP.append(this.e);
        sbP.append(", isMoreThanHalf=");
        sbP.append(this.f);
        sbP.append(", isPositiveArc=");
        sbP.append(this.g);
        sbP.append(", arcStartDx=");
        sbP.append(this.h);
        sbP.append(", arcStartDy=");
        return st9.k(this.i, ")", sbP);
    }
}
