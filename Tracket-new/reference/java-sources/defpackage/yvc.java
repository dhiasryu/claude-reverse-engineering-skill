package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yvc extends kuc {
    public final /* synthetic */ AtomicReference B;
    public final /* synthetic */ oza D;
    public final /* synthetic */ at7 E;
    public final /* synthetic */ tvc F;

    public yvc(tvc tvcVar, AtomicReference atomicReference, oza ozaVar, at7 at7Var) {
        this.F = tvcVar;
        this.B = atomicReference;
        this.D = ozaVar;
        this.E = at7Var;
    }

    @Override // defpackage.kuc
    public final void g1(Status status, ki6 ki6Var) {
        if (ki6Var != null) {
            this.B.set(ki6Var);
        }
        sxg.g(status, null, this.D);
        if (status.A > 0 || (ki6Var != null && ki6Var.B)) {
            String simpleName = at7.class.getSimpleName();
            at7 at7Var = this.E;
            ygh.k(at7Var, "Listener must not be null");
            ygh.h(simpleName, "Listener type must not be empty");
            this.F.d(new ry5(at7Var, simpleName));
        }
    }
}
