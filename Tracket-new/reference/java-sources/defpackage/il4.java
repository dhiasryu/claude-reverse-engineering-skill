package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class il4 {
    public final double a;
    public final long b;

    public il4(w93 w93Var) {
        double dF = w93Var.e.f(w93Var.a);
        this.a = dF;
        this.b = (long) Math.floor(dF * 12.0d);
    }

    public final boolean a(float f, int i) {
        if (f >= 1.0f) {
            return true;
        }
        if (f <= 0.0f) {
            return false;
        }
        long jFloor = (long) Math.floor(this.a * 2.0d);
        return jFloor == 0 || b0b.e(i, 7, jFloor) < f;
    }
}
