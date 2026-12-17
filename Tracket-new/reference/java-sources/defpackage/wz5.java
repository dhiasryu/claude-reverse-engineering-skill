package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wz5 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;

    public wz5(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
        this.j = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wz5)) {
            return false;
        }
        wz5 wz5Var = (wz5) obj;
        return Float.compare(this.a, wz5Var.a) == 0 && Float.compare(this.b, wz5Var.b) == 0 && Float.compare(this.c, wz5Var.c) == 0 && Float.compare(this.d, wz5Var.d) == 0 && Float.compare(this.e, wz5Var.e) == 0 && Float.compare(this.f, wz5Var.f) == 0 && Float.compare(this.g, wz5Var.g) == 0 && Float.compare(this.h, wz5Var.h) == 0 && Float.compare(this.i, wz5Var.i) == 0 && Float.compare(this.j, wz5Var.j) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.j) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("LocalMotion(x=", this.a, ", y=", this.b, ", j00=");
        lq0.B(sbP, this.c, ", j01=", this.d, ", j10=");
        lq0.B(sbP, this.e, ", j11=", this.f, ", gx=");
        lq0.B(sbP, this.g, ", gy=", this.h, ", scale=");
        return lq0.o(sbP, this.i, ", angle=", this.j, ")");
    }
}
