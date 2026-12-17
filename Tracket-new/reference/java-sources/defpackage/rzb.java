package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rzb extends i1 implements RunnableFuture {
    public volatile qzb H;

    public rzb(Callable callable) {
        this.H = new qzb(this, callable);
    }

    @Override // defpackage.i1
    public final void g() {
        qzb qzbVar;
        Object obj = this.A;
        if ((obj instanceof l0) && ((l0) obj).a && (qzbVar = this.H) != null) {
            Runnable runnable = (Runnable) qzbVar.get();
            if (runnable instanceof Thread) {
                ud5 ud5Var = new ud5(qzbVar);
                ud5.a(ud5Var, Thread.currentThread());
                while (!qzbVar.compareAndSet(runnable, ud5Var)) {
                    if (qzbVar.get() != runnable) {
                    }
                }
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) qzbVar.getAndSet(qzb.D)) == qzb.E) {
                        LockSupport.unpark((Thread) runnable);
                    }
                } catch (Throwable th) {
                    if (((Runnable) qzbVar.getAndSet(qzb.D)) == qzb.E) {
                        LockSupport.unpark((Thread) runnable);
                    }
                    throw th;
                }
            }
        }
        this.H = null;
    }

    @Override // defpackage.o1, java.util.concurrent.Future
    public final Object get() {
        return b();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A instanceof l0;
    }

    @Override // defpackage.i1
    public final String k() {
        qzb qzbVar = this.H;
        if (qzbVar == null) {
            return super.k();
        }
        return "task=[" + qzbVar + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        qzb qzbVar = this.H;
        if (qzbVar != null) {
            qzbVar.run();
        }
        this.H = null;
    }

    @Override // defpackage.o1, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return c(j, timeUnit);
    }
}
