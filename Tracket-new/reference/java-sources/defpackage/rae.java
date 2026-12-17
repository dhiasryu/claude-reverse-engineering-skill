package defpackage;

import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class rae extends AbstractExecutorService implements AutoCloseable, ExecutorService {
    public final /* synthetic */ byte A = 0;
    public final Executor B;

    public rae(ExecutorService executorService) {
        executorService.getClass();
        this.B = executorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.B).awaitTermination(j, timeUnit);
        }
    }

    public final ly5 b(Runnable runnable) {
        return (ly5) super.submit(runnable);
    }

    public final ly5 c(Callable callable) {
        return (ly5) super.submit(callable);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        boolean zIsTerminated;
        if (this == ForkJoinPool.commonPool() || (zIsTerminated = isTerminated())) {
            return;
        }
        shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.A) {
            case 0:
                this.B.execute(runnable);
                break;
            default:
                ((ExecutorService) this.B).execute(runnable);
                break;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        switch (this.A) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.B).isShutdown();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        switch (this.A) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.B).isTerminated();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new q3g(Executors.callable(runnable, obj));
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                ((ExecutorService) this.B).shutdown();
                return;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.B).shutdownNow();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Runnable runnable) {
        return (ly5) super.submit(runnable);
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                ExecutorService executorService = (ExecutorService) this.B;
                String string = super.toString();
                String strValueOf = String.valueOf(executorService);
                return ok2.o(new StringBuilder(mz1.b(String.valueOf(string).length(), 1, strValueOf.length(), 1)), string, "[", strValueOf, "]");
            default:
                return super.toString();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Runnable runnable, Object obj) {
        return (ly5) super.submit(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Callable callable) {
        return (ly5) super.submit(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Callable callable) {
        return new q3g(callable);
    }

    public rae(Executor executor) {
        this.B = executor;
    }
}
