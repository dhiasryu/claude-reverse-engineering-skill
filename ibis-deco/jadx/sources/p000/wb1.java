package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class wb1 extends yc1 {
    private volatile /* synthetic */ int _invoked$volatile;

    /* JADX INFO: renamed from: h */
    public final xc1 f55546h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f55545i = AtomicIntegerFieldUpdater.newUpdater(wb1.class, "_invoked$volatile");

    public wb1(xc1 xc1Var) {
        this.f55546h = xc1Var;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: r */
    public final boolean mo177r() {
        return true;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: s */
    public final void mo178s(Throwable th) {
        if (f55545i.compareAndSet(this, 0, 1)) {
            this.f55546h.invoke(th);
        }
    }
}
