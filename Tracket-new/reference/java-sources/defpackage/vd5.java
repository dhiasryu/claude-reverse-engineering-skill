package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vd5 extends AbstractOwnableSynchronizer implements Runnable {
    public final wd5 A;

    public vd5(wd5 wd5Var) {
        this.A = wd5Var;
    }

    public final void a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.A.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
