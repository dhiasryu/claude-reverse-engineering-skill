package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zk7 extends ql7 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public zk7(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zk7)) {
            return false;
        }
        zk7 zk7Var = (zk7) obj;
        return Float.compare(this.c, zk7Var.c) == 0 && Float.compare(this.d, zk7Var.d) == 0 && Float.compare(this.e, zk7Var.e) == 0 && Float.compare(this.f, zk7Var.f) == 0 && Float.compare(this.g, zk7Var.g) == 0 && Float.compare(this.h, zk7Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31), this.f, 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("CurveTo(x1=", this.c, ", y1=", this.d, ", x2=");
        lq0.B(sbP, this.e, ", y2=", this.f, ", x3=");
        return lq0.o(sbP, this.g, ", y3=", this.h, ")");
    }
}
