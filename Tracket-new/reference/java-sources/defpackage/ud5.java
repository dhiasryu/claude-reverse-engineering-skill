package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ud5 extends AbstractOwnableSynchronizer implements Runnable {
    public final qzb A;

    public ud5(qzb qzbVar) {
        this.A = qzbVar;
    }

    public static void a(ud5 ud5Var, Thread thread) {
        ud5Var.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.A.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
