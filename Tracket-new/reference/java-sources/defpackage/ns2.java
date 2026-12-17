package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ns2 implements ej5 {
    public static final ns2 a = new ns2();
    public static final o38 b = new o38("kotlin.Double", n38.f);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        return Double.valueOf(wa2Var.f0());
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rh3Var.k(((Number) obj).doubleValue());
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
