package p000;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes3.dex */
public final class av4 extends AbstractOwnableSynchronizer implements Runnable {

    /* JADX INFO: renamed from: a */
    public final kb1 f1767a;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m946a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.f1767a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
