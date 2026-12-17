package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ci9 implements Executor {
    public final ExecutorService B;
    public volatile Runnable E;
    public final ArrayDeque A = new ArrayDeque();
    public final Object D = new Object();

    public ci9(ExecutorService executorService) {
        this.B = executorService;
    }

    public final void a() {
        synchronized (this.D) {
            Runnable runnable = (Runnable) this.A.poll();
            this.E = runnable;
            if (runnable != null) {
                this.B.execute(this.E);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.D) {
            this.A.add(new z2g(this, runnable, (byte) 5));
            if (this.E == null) {
                a();
            }
        }
    }
}
