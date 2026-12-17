package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fo5 extends bi6 implements vj7 {
    public float P;
    public boolean Q;

    @Override // defpackage.vj7
    public final Object r(pj2 pj2Var, Object obj) {
        g39 g39Var = obj instanceof g39 ? (g39) obj : null;
        if (g39Var == null) {
            g39Var = new g39();
        }
        g39Var.a = this.P;
        g39Var.b = this.Q;
        return g39Var;
    }
}
