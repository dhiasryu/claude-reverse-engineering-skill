package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d26 implements ej5 {
    public static final d26 a = new d26();
    public static final o38 b = new o38("kotlin.Long", n38.i);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        return Long.valueOf(wa2Var.K());
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rh3Var.X(((Number) obj).longValue());
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
