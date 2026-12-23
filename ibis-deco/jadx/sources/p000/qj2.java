package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class qj2 implements Executor {

    /* JADX INFO: renamed from: a */
    public final Executor f50905a;

    /* JADX INFO: renamed from: f */
    public static final nf1 f50904f = new nf1(0, qj2.class);

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f50906b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public int f50907c = 1;

    /* JADX INFO: renamed from: d */
    public long f50908d = 0;

    /* JADX INFO: renamed from: e */
    public final wu4 f50909e = new wu4(this);

    public qj2(Executor executor) {
        executor.getClass();
        this.f50905a = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f50906b) {
            int i = this.f50907c;
            if (i != 4 && i != 3) {
                long j = this.f50908d;
                bg2 bg2Var = new bg2(runnable, 2);
                this.f50906b.add(bg2Var);
                this.f50907c = 2;
                try {
                    this.f50905a.execute(this.f50909e);
                    if (this.f50907c != 2) {
                        return;
                    }
                    synchronized (this.f50906b) {
                        try {
                            if (this.f50908d == j && this.f50907c == 2) {
                                this.f50907c = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    synchronized (this.f50906b) {
                        try {
                            int i2 = this.f50907c;
                            boolean z = true;
                            if ((i2 != 1 && i2 != 2) || !this.f50906b.removeLastOccurrence(bg2Var)) {
                                z = false;
                            }
                            if (!(th2 instanceof RejectedExecutionException) || z) {
                                throw th2;
                            }
                            return;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            this.f50906b.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f50905a + "}";
    }
}
