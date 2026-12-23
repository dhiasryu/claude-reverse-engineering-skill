package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class ng1 extends t30 implements le0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ le0 f48206c;

    /* JADX INFO: renamed from: d */
    public final t30 f48207d;

    /* JADX INFO: renamed from: e */
    public final int f48208e;

    /* JADX INFO: renamed from: f */
    public final rj1 f48209f;

    /* JADX INFO: renamed from: g */
    public final Object f48210g;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f48205h = AtomicIntegerFieldUpdater.newUpdater(ng1.class, "runningWorkers$volatile");

    /* JADX WARN: Multi-variable type inference failed */
    public ng1(t30 t30Var, int i) {
        le0 le0Var = t30Var instanceof le0 ? (le0) t30Var : null;
        this.f48206c = le0Var == null ? db0.f36718a : le0Var;
        this.f48207d = t30Var;
        this.f48208e = i;
        this.f48209f = new rj1();
        this.f48210g = new Object();
    }

    /* JADX INFO: renamed from: u */
    public final Runnable m30353u() {
        while (true) {
            Runnable runnable = (Runnable) this.f48209f.m31844d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f48210g) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f48205h;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f48209f.m31843c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // p000.le0
    /* JADX INFO: renamed from: j */
    public final mg0 mo1628j(long j, bz2 bz2Var, q30 q30Var) {
        return this.f48206c.mo1628j(j, bz2Var, q30Var);
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: o */
    public final void mo25641o(q30 q30Var, Runnable runnable) {
        this.f48209f.m31841a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f48205h;
        if (atomicIntegerFieldUpdater.get(this) < this.f48208e) {
            synchronized (this.f48210g) {
                if (atomicIntegerFieldUpdater.get(this) >= this.f48208e) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable runnableM30353u = m30353u();
                if (runnableM30353u == null) {
                    return;
                }
                try {
                    qp4.m31592t(this.f48207d, this, new wu4(this, runnableM30353u, false, 7));
                } catch (Throwable th) {
                    f48205h.decrementAndGet(this);
                    throw th;
                }
            }
        }
    }

    @Override // p000.le0
    /* JADX INFO: renamed from: l */
    public final void mo25883l(long j, C5252ns c5252ns) {
        this.f48206c.mo25883l(j, c5252ns);
    }

    @Override // p000.t30
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f48207d);
        sb.append(".limitedParallelism(");
        return ml0.m30046m(sb, this.f48208e, ')');
    }
}
