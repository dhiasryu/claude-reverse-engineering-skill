package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import p000.fe1;
import p000.ud4;

/* JADX INFO: loaded from: classes3.dex */
public final class ud4 implements Executor {

    /* JADX INFO: renamed from: b */
    public final ThreadPoolExecutor f53860b;

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f53859a = new AtomicInteger(1);

    /* JADX INFO: renamed from: c */
    public WeakReference f53861c = new WeakReference(null);

    public ud4() {
        ThreadFactory threadFactory = new ThreadFactory() { // from class: com.google.android.gms.internal.consent_sdk.zzcx
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ud4 ud4Var = ud4.this;
                Thread thread = new Thread(runnable, fe1.m26149k(ud4Var.f53859a.getAndIncrement(), "Google consent worker #"));
                ud4Var.f53861c = new WeakReference(thread);
                return thread;
            }
        };
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactory);
        this.f53860b = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (Thread.currentThread() == this.f53861c.get()) {
            runnable.run();
        } else {
            this.f53860b.execute(runnable);
        }
    }
}
