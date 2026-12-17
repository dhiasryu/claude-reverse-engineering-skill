package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tw9 {
    public final float a;
    public final float b;

    public tw9(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final float a(tw9 tw9Var) {
        return (this.a * tw9Var.b) - (this.b * tw9Var.a);
    }

    public final tw9 b(tw9 tw9Var) {
        return new tw9(this.a / tw9Var.a, this.b / tw9Var.b);
    }

    public final float c(tw9 tw9Var) {
        tw9Var.getClass();
        return (this.b * tw9Var.b) + (this.a * tw9Var.a);
    }

    public final float d() {
        return (float) Math.sqrt(c(this));
    }

    public final tw9 e(tw9 tw9Var) {
        tw9Var.getClass();
        return new tw9(this.a - tw9Var.a, this.b - tw9Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tw9)) {
            return false;
        }
        tw9 tw9Var = (tw9) obj;
        return Float.compare(this.a, tw9Var.a) == 0 && Float.compare(this.b, tw9Var.b) == 0;
    }

    public final tw9 f() {
        float fMax = Math.max(d(), 1.0E-5f);
        return new tw9(this.a / fMax, this.b / fMax);
    }

    public final tw9 g(tw9 tw9Var) {
        return new tw9(this.a + tw9Var.a, this.b + tw9Var.b);
    }

    public final tw9 h(float f) {
        return new tw9(this.a * f, this.b * f);
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final tw9 i(tw9 tw9Var) {
        return new tw9(this.a * tw9Var.a, this.b * tw9Var.b);
    }

    public final String toString() {
        return mz1.f("Vec2(x=", this.a, ", y=", this.b, ")");
    }
}
