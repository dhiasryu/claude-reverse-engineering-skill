package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ar7 implements a5c {
    public static final ar7 c = new ar7(0.0f, 0.0f);
    public final float a;
    public final float b;

    public ar7(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (ar7) super.c(f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ar7)) {
            return false;
        }
        ar7 ar7Var = (ar7) obj;
        return Float.compare(this.a, ar7Var.a) == 0 && Float.compare(this.b, ar7Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final ar7 e(ar7 ar7Var, float f) {
        ar7Var.getClass();
        float f2 = this.a;
        float fA = mz1.a(ar7Var.a, f2, f, f2);
        float f3 = this.b;
        return new ar7(fA, mz1.a(ar7Var.b, f3, f, f3));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final ar7 f(ar7 ar7Var) {
        ar7Var.getClass();
        return new ar7(this.a - ar7Var.a, this.b - ar7Var.b);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final ar7 g(ar7 ar7Var) {
        ar7Var.getClass();
        return new ar7(this.a + ar7Var.a, this.b + ar7Var.b);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ar7 d(float f) {
        return new ar7(this.a * f, this.b * f);
    }

    public final String toString() {
        return mz1.f("PlanarPoint(x=", this.a, ", y=", this.b, ")");
    }
}
