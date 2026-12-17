package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ah5 implements ej5 {
    public static final ah5 a = new ah5();
    public static final bi9 b = sde.f("kotlinx.serialization.json.JsonElement", qx7.d, new zh9[0], new zg5(0));

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        return mqe.a(wa2Var).w();
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        wg5 wg5Var = (wg5) obj;
        wg5Var.getClass();
        mqe.b(rh3Var);
        if (wg5Var instanceof sh5) {
            rh3Var.i(vh5.a, wg5Var);
            return;
        }
        if (wg5Var instanceof nh5) {
            rh3Var.i(ph5.a, wg5Var);
        } else if (wg5Var instanceof ig5) {
            rh3Var.i(kg5.a, wg5Var);
        } else {
            pw1.a();
        }
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
