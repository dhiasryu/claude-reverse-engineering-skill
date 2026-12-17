package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ph5 implements ej5 {
    public static final ph5 a = new ph5();
    public static final oh5 b = oh5.b;

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        mqe.a(wa2Var);
        return new nh5((Map) new hx5(epa.a, ah5.a).b(wa2Var));
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        nh5 nh5Var = (nh5) obj;
        nh5Var.getClass();
        mqe.b(rh3Var);
        new hx5(epa.a, ah5.a).d(rh3Var, nh5Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
