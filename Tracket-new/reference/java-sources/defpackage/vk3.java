package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vk3 extends uk3 implements ki2 {
    public final Executor D;

    public vk3(Executor executor) {
        Method method;
        this.D = executor;
        Method method2 = rq1.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor == null || (method = rq1.a) == null) {
                return;
            }
            method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.ki2
    public final void M(long j, p31 p31Var) {
        Executor executor = this.D;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            lne lneVar = new lne((Object) this, (Object) p31Var, (byte) 5);
            qz1 qz1Var = p31Var.F;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(lneVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                ipe.c(qz1Var, ygh.a("The task was rejected", e));
            }
        }
        if (scheduledFutureSchedule != null) {
            p31Var.w(new h31(scheduledFutureSchedule, (byte) 0));
        } else {
            le2.L.M(j, p31Var);
        }
    }

    @Override // defpackage.ki2
    public final pr2 c(long j, Runnable runnable, qz1 qz1Var) {
        Executor executor = this.D;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                ipe.c(qz1Var, ygh.a("The task was rejected", e));
            }
        }
        return scheduledFutureSchedule != null ? new or2(scheduledFutureSchedule) : le2.L.c(j, runnable, qz1Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.D;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vk3) && ((vk3) obj).D == this.D;
    }

    public final int hashCode() {
        return System.identityHashCode(this.D);
    }

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        try {
            this.D.execute(runnable);
        } catch (RejectedExecutionException e) {
            ipe.c(qz1Var, ygh.a("The task was rejected", e));
            ng2 ng2Var = er2.a;
            ff2.D.n0(qz1Var, runnable);
        }
    }

    @Override // defpackage.uk3
    public final Executor r0() {
        return this.D;
    }

    @Override // defpackage.sz1
    public final String toString() {
        return this.D.toString();
    }
}
