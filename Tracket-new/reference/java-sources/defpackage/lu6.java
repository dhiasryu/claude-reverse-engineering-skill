package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lu6 extends i0 implements vf5 {
    public static final lu6 B = new lu6(gnh.H);

    @Override // defpackage.vf5
    public final CancellationException C() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.vf5
    public final boolean b() {
        return true;
    }

    @Override // defpackage.vf5
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.vf5
    public final pr2 e0(mb4 mb4Var) {
        return mu6.A;
    }

    @Override // defpackage.vf5
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.vf5
    public final pr2 m(boolean z, boolean z2, mb4 mb4Var) {
        return mu6.A;
    }

    @Override // defpackage.vf5
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.vf5
    public final n71 v(cg5 cg5Var) {
        return mu6.A;
    }

    @Override // defpackage.vf5
    public final Object z(ex1 ex1Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.vf5, defpackage.p51
    public final void d(CancellationException cancellationException) {
    }
}
