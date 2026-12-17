package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qw9 {
    public static final qw9 e = new qw9(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public qw9(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final qw9 a(qw9 qw9Var) {
        float f = qw9Var.a;
        float f2 = this.d;
        float f3 = 1.0f - f2;
        return new qw9((f * f3) + this.a, (qw9Var.b * f3) + this.b, (qw9Var.c * f3) + this.c, (f3 * qw9Var.d) + f2);
    }

    public final qw9 b(float f) {
        return new qw9(this.a * f, this.b * f, this.c * f, this.d * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw9)) {
            return false;
        }
        qw9 qw9Var = (qw9) obj;
        return Float.compare(this.a, qw9Var.a) == 0 && Float.compare(this.b, qw9Var.b) == 0 && Float.compare(this.c, qw9Var.c) == 0 && Float.compare(this.d, qw9Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("PremulColor(red=", this.a, ", green=", this.b, ", blue="), this.c, ", alpha=", this.d, ")");
    }
}
