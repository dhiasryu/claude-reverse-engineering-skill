package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ml7 extends ql7 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public ml7(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml7)) {
            return false;
        }
        ml7 ml7Var = (ml7) obj;
        return Float.compare(this.c, ml7Var.c) == 0 && Float.compare(this.d, ml7Var.d) == 0 && Float.compare(this.e, ml7Var.e) == 0 && Float.compare(this.f, ml7Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("RelativeReflectiveCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2="), this.e, ", dy2=", this.f, ")");
    }
}
