package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h22 implements Executor {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;
    public Object E;

    public h22() {
        this.A = (byte) 1;
        this.B = new AtomicInteger(1);
        this.E = new WeakReference(null);
        yk3 yk3Var = new yk3(this, (byte) 1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), yk3Var);
        this.D = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    public final nqh a(Runnable runnable) {
        nqh nqhVarE;
        synchronized (this.D) {
            nqhVarE = ((nqh) this.E).e((ExecutorService) this.B, new t6(runnable, (byte) 11));
            this.E = nqhVarE;
        }
        return nqhVarE;
    }

    public final nqh b(Callable callable) {
        nqh nqhVarE;
        synchronized (this.D) {
            nqhVarE = ((nqh) this.E).e((ExecutorService) this.B, new t6(callable, (byte) 10));
            this.E = nqhVarE;
        }
        return nqhVarE;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.A) {
            case 0:
                ((ExecutorService) this.B).execute(runnable);
                break;
            default:
                if (Thread.currentThread() != ((WeakReference) this.E).get()) {
                    ((ThreadPoolExecutor) this.D).execute(runnable);
                } else {
                    runnable.run();
                }
                break;
        }
    }

    public h22(ExecutorService executorService) {
        this.A = (byte) 0;
        this.D = new Object();
        this.E = z56.g(null);
        this.B = executorService;
    }
}
