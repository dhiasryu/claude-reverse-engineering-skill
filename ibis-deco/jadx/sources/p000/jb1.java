package p000;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes3.dex */
public final class jb1 extends AbstractOwnableSynchronizer implements Runnable {

    /* JADX INFO: renamed from: a */
    public final kb1 f42911a;

    public jb1(kb1 kb1Var) {
        this.f42911a = kb1Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m27965a(jb1 jb1Var, Thread thread) {
        jb1Var.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.f42911a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
