package p000;

import com.google.android.gms.internal.play_billing.zzdk;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class re4 implements zzdk {

    /* JADX INFO: renamed from: a */
    public final Object f51664a;

    /* JADX INFO: renamed from: b */
    public static final nf1 f51663b = new nf1(2, re4.class);

    public re4(Object obj) {
        this.f51664a = obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f51664a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    @Override // com.google.android.gms.internal.play_billing.zzdk
    /* JADX INFO: renamed from: b */
    public final void mo19132b(Runnable runnable, Executor executor) {
        if (executor == null) {
            sx1.m32221r("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            f51663b.m30352b().logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", ml0.m30045l("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.f51664a.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f51664a;
    }
}
