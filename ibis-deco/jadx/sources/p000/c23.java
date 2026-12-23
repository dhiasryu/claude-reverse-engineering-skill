package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class c23 implements Executor {

    /* JADX INFO: renamed from: a */
    public final Executor f2820a;

    /* JADX INFO: renamed from: c */
    public Runnable f2822c;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f2821b = new ArrayDeque();

    public c23(Executor executor) {
        this.f2820a = executor;
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(Runnable runnable) {
        this.f2821b.offer(new wu4(this, runnable, false, 11));
        if (this.f2822c == null) {
            m1521a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m1521a() {
        Runnable runnable = (Runnable) this.f2821b.poll();
        this.f2822c = runnable;
        if (runnable != null) {
            this.f2820a.execute(runnable);
        }
    }
}
