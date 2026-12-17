package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d71 implements ej5 {
    public static final d71 a = new d71();
    public static final o38 b = new o38("kotlin.Char", n38.e);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        return Character.valueOf(wa2Var.g());
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rh3Var.D(((Character) obj).charValue());
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
