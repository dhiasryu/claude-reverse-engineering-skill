package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rw6 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;

    public rw6(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw6)) {
            return false;
        }
        rw6 rw6Var = (rw6) obj;
        return Float.compare(this.a, rw6Var.a) == 0 && Float.compare(this.b, rw6Var.b) == 0 && Float.compare(this.c, rw6Var.c) == 0 && Float.compare(this.d, rw6Var.d) == 0 && Float.compare(this.e, rw6Var.e) == 0 && Float.compare(this.f, rw6Var.f) == 0 && Float.compare(this.g, rw6Var.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("OffscreenRebaseIndicator(centerX=", this.a, ", centerY=", this.b, ", directionX=");
        lq0.B(sbP, this.c, ", directionY=", this.d, ", bubbleRadius=");
        lq0.B(sbP, this.e, ", tipLength=", this.f, ", hitRadius=");
        return st9.k(this.g, ")", sbP);
    }
}
