package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rp0 extends h0 {
    public final Thread E;
    public final yj3 F;

    public rp0(qz1 qz1Var, Thread thread, yj3 yj3Var) {
        super(qz1Var, true);
        this.E = thread;
        this.F = yj3Var;
    }

    @Override // defpackage.cg5
    public final void r(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.E;
        if (ge5.i(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
