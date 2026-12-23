package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class tj2 implements Executor {

    /* JADX INFO: renamed from: b */
    public final Executor f53225b;

    /* JADX INFO: renamed from: d */
    public volatile Runnable f53227d;

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f53224a = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final Object f53226c = new Object();

    public tj2(Executor executor) {
        this.f53225b = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f53226c) {
            try {
                this.f53224a.add(new me4(this, 12, runnable));
                if (this.f53227d == null) {
                    m32367a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m32367a() {
        synchronized (this.f53226c) {
            try {
                Runnable runnable = (Runnable) this.f53224a.poll();
                this.f53227d = runnable;
                if (runnable != null) {
                    this.f53225b.execute(this.f53227d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
