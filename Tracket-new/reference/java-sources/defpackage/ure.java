package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ure implements zpg {
    public final /* synthetic */ byte a;
    public final j69 b;
    public final ypg c;

    public /* synthetic */ ure(j69 j69Var, ypg ypgVar, byte b) {
        this.a = b;
        this.b = j69Var;
        this.c = ypgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        j69 j69Var = this.b;
        ypg ypgVar = this.c;
        switch (b) {
            case 0:
                Set setV = j69Var.v((ume) ypgVar.zzb());
                nxg.j(setV);
                return setV;
            default:
                return new yqe(new ije((ode) j69Var.D, (byte) 1), (Executor) ypgVar.zzb());
        }
    }
}
