package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class by2 extends yc1 {
    private volatile /* synthetic */ int _state$volatile;

    /* JADX INFO: renamed from: i */
    public mg0 f2690i;

    /* JADX INFO: renamed from: h */
    public final Thread f2689h = Thread.currentThread();

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f2688j = AtomicIntegerFieldUpdater.newUpdater(by2.class, "_state$volatile");

    /* JADX INFO: renamed from: u */
    public static void m1383u(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    /* JADX INFO: renamed from: t */
    public final void m1384t() {
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f2688j;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 2) {
                    if (i == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        m1383u(i);
                        throw null;
                    }
                }
            } else if (atomicIntegerFieldUpdater.compareAndSet(this, i, 1)) {
                mg0 mg0Var = this.f2690i;
                if (mg0Var != null) {
                    mg0Var.mo1828d();
                    return;
                }
                return;
            }
        }
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: r */
    public final boolean mo177r() {
        return true;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: s */
    public final void mo178s(Throwable th) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = f2688j;
            i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i == 1 || i == 2 || i == 3) {
                    return;
                }
                m1383u(i);
                throw null;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 2));
        this.f2689h.interrupt();
        atomicIntegerFieldUpdater.set(this, 3);
    }
}
