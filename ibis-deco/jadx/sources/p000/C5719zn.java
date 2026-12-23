package p000;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: zn */
/* JADX INFO: loaded from: classes4.dex */
public final class C5719zn extends AbstractC5658y {

    /* JADX INFO: renamed from: f */
    public final Thread f58311f;

    /* JADX INFO: renamed from: g */
    public final zl0 f58312g;

    public C5719zn(q30 q30Var, Thread thread, zl0 zl0Var) {
        super(q30Var, true);
        this.f58311f = thread;
        this.f58312g = zl0Var;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: p */
    public final void mo1695p(Object obj) {
        Thread thread = this.f58311f;
        if (mb1.m29961e(Thread.currentThread(), thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
