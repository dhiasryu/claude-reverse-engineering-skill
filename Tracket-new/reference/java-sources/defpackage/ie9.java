package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ie9 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ie9(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final bqb a() {
        return new bqb((this.a + this.c) * 0.5f, (this.b + this.d) * 0.5f);
    }

    public final float b() {
        float f = this.d - this.b;
        if (f < 0.0f) {
            return 0.0f;
        }
        return f;
    }

    public final float c() {
        float f = this.c - this.a;
        if (f < 0.0f) {
            return 0.0f;
        }
        return f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie9)) {
            return false;
        }
        ie9 ie9Var = (ie9) obj;
        return Float.compare(this.a, ie9Var.a) == 0 && Float.compare(this.b, ie9Var.b) == 0 && Float.compare(this.c, ie9Var.c) == 0 && Float.compare(this.d, ie9Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("SemanticBounds(left=", this.a, ", top=", this.b, ", right="), this.c, ", bottom=", this.d, ")");
    }
}
