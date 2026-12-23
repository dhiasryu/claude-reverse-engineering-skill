package p000;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class tm0 extends AtomicReference implements Executor, Runnable {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f53257e = 0;

    /* JADX INFO: renamed from: a */
    public gf0 f53258a;

    /* JADX INFO: renamed from: b */
    public Executor f53259b;

    /* JADX INFO: renamed from: c */
    public Runnable f53260c;

    /* JADX INFO: renamed from: d */
    public Thread f53261d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (get() == sm0.f52546b) {
            this.f53259b = null;
            this.f53258a = null;
            return;
        }
        this.f53261d = Thread.currentThread();
        try {
            gf0 gf0Var = this.f53258a;
            Objects.requireNonNull(gf0Var);
            C5448sc c5448sc = (C5448sc) gf0Var.f39968c;
            if (((Thread) c5448sc.f52334b) == this.f53261d) {
                this.f53258a = null;
                va1.m32963p(((Runnable) c5448sc.f52335c) == null);
                c5448sc.f52335c = runnable;
                Executor executor = this.f53259b;
                Objects.requireNonNull(executor);
                c5448sc.f52336d = executor;
                this.f53259b = null;
            } else {
                Executor executor2 = this.f53259b;
                Objects.requireNonNull(executor2);
                this.f53259b = null;
                this.f53260c = runnable;
                executor2.execute(this);
            }
        } finally {
            this.f53261d = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread threadCurrentThread = Thread.currentThread();
        if (threadCurrentThread != this.f53261d) {
            Runnable runnable = this.f53260c;
            Objects.requireNonNull(runnable);
            this.f53260c = null;
            runnable.run();
            return;
        }
        C5448sc c5448sc = new C5448sc(19, false);
        c5448sc.f52334b = threadCurrentThread;
        gf0 gf0Var = this.f53258a;
        Objects.requireNonNull(gf0Var);
        gf0Var.f39968c = c5448sc;
        this.f53258a = null;
        try {
            Runnable runnable2 = this.f53260c;
            Objects.requireNonNull(runnable2);
            this.f53260c = null;
            runnable2.run();
            while (true) {
                Runnable runnable3 = (Runnable) c5448sc.f52335c;
                if (runnable3 == null || (executor = (Executor) c5448sc.f52336d) == null) {
                    break;
                }
                c5448sc.f52335c = null;
                c5448sc.f52336d = null;
                executor.execute(runnable3);
            }
            c5448sc.f52334b = null;
        } catch (Throwable th) {
            c5448sc.f52334b = null;
            throw th;
        }
    }
}
