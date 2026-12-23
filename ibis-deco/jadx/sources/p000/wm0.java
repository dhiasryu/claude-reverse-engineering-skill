package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class wm0 extends vm0 implements le0 {

    /* JADX INFO: renamed from: c */
    public final Executor f55767c;

    public wm0(Executor executor) {
        Method method;
        this.f55767c = executor;
        Method method2 = t00.f52841a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = t00.f52841a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f55767c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wm0) && ((wm0) obj).f55767c == this.f55767c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f55767c);
    }

    @Override // p000.le0
    /* JADX INFO: renamed from: j */
    public final mg0 mo1628j(long j, bz2 bz2Var, q30 q30Var) {
        Executor executor = this.f55767c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(bz2Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                vc1 vc1Var = (vc1) q30Var.get(g21.f39646i);
                if (vc1Var != null) {
                    vc1Var.mo1688c(cancellationException);
                }
            }
        }
        return scheduledFutureSchedule != null ? new lg0(scheduledFutureSchedule) : cb0.f3003l.mo1628j(j, bz2Var, q30Var);
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: o */
    public final void mo25641o(q30 q30Var, Runnable runnable) {
        try {
            this.f55767c.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            vc1 vc1Var = (vc1) q30Var.get(g21.f39646i);
            if (vc1Var != null) {
                vc1Var.mo1688c(cancellationException);
            }
            wc0 wc0Var = jg0.f43025a;
            qb0.f50711c.mo25641o(q30Var, runnable);
        }
    }

    @Override // p000.le0
    /* JADX INFO: renamed from: l */
    public final void mo25883l(long j, C5252ns c5252ns) throws IllegalAccessException, InvocationTargetException {
        Executor executor = this.f55767c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            wu4 wu4Var = new wu4(this, 8, c5252ns);
            q30 q30Var = c5252ns.f48442e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(wu4Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                vc1 vc1Var = (vc1) q30Var.get(g21.f39646i);
                if (vc1Var != null) {
                    vc1Var.mo1688c(cancellationException);
                }
            }
        }
        if (scheduledFutureSchedule != null) {
            c5252ns.m30493x(new C4434es(scheduledFutureSchedule, 0));
        } else {
            cb0.f3003l.mo25883l(j, c5252ns);
        }
    }

    @Override // p000.t30
    public final String toString() {
        return this.f55767c.toString();
    }
}
