package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nq0 implements ej5 {
    public static final nq0 a = new nq0();
    public static final o38 b = new o38("kotlin.Boolean", n38.c);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        return Boolean.valueOf(wa2Var.f());
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rh3Var.q(((Boolean) obj).booleanValue());
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
