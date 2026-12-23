package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class i71 implements ListenableFuture {

    /* JADX INFO: renamed from: a */
    public final Object f41544a;

    /* JADX INFO: renamed from: b */
    public static final i71 f41542b = new i71(null);

    /* JADX INFO: renamed from: c */
    public static final nf1 f41543c = new nf1(0, i71.class);

    public i71(Object obj) {
        this.f41544a = obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f41544a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        va1.m32959l(runnable, "Runnable was null.");
        va1.m32959l(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            f41543c.m30351a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.f41544a + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f41544a;
    }
}
