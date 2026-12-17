package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pre implements zpg {
    public final /* synthetic */ byte a;
    public final j69 b;

    public /* synthetic */ pre(j69 j69Var, byte b) {
        this.a = b;
        this.b = j69Var;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        j69 j69Var = this.b;
        switch (b) {
            case 0:
                ode odeVar = (ode) j69Var.D;
                if (odeVar != null) {
                    return odeVar.j();
                }
                return null;
            case 1:
                ode odeVar2 = (ode) j69Var.D;
                if (odeVar2 != null) {
                    return odeVar2.j();
                }
                return null;
            default:
                return (ode) j69Var.D;
        }
    }
}
