package p000;

import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class pj2 implements Executor {

    /* JADX INFO: renamed from: a */
    public final Executor f50014a;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f50015b = new ArrayDeque();

    /* JADX INFO: renamed from: f */
    public static final Logger f50013f = Logger.getLogger(pj2.class.getName());

    /* JADX INFO: renamed from: c */
    public int f50016c = 1;

    /* JADX INFO: renamed from: d */
    public long f50017d = 0;

    /* JADX INFO: renamed from: e */
    public final me4 f50018e = new me4(this);

    public pj2(Executor executor) {
        Preconditions.m12981h(executor);
        this.f50014a = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Preconditions.m12981h(runnable);
        synchronized (this.f50015b) {
            int i = this.f50016c;
            if (i != 4 && i != 3) {
                long j = this.f50017d;
                boolean z = true;
                bg2 bg2Var = new bg2(runnable, 1);
                this.f50015b.add(bg2Var);
                this.f50016c = 2;
                try {
                    this.f50014a.execute(this.f50018e);
                    if (this.f50016c != 2) {
                        return;
                    }
                    synchronized (this.f50015b) {
                        try {
                            if (this.f50017d == j && this.f50016c == 2) {
                                this.f50016c = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.f50015b) {
                        try {
                            int i2 = this.f50016c;
                            if ((i2 != 1 && i2 != 2) || !this.f50015b.removeLastOccurrence(bg2Var)) {
                                z = false;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.f50015b.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f50014a + "}";
    }
}
