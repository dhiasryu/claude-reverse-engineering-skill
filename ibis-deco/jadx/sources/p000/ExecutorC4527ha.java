package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: ha */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC4527ha implements Executor {

    /* JADX INFO: renamed from: c */
    public final yf0 f40768c;

    /* JADX INFO: renamed from: d */
    public Runnable f40769d;

    /* JADX INFO: renamed from: a */
    public final Object f40766a = new Object();

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f40767b = new ArrayDeque();

    public ExecutorC4527ha(yf0 yf0Var) {
        this.f40768c = yf0Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f40766a) {
            try {
                this.f40767b.add(new RunnableC4520h3(this, 3, runnable));
                if (this.f40769d == null) {
                    m26966a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m26966a() {
        synchronized (this.f40766a) {
            try {
                Runnable runnable = (Runnable) this.f40767b.poll();
                this.f40769d = runnable;
                if (runnable != null) {
                    this.f40768c.execute(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
