package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class zu4 implements ListenableFuture {

    /* JADX INFO: renamed from: a */
    public final Object f58550a;

    /* JADX INFO: renamed from: b */
    public static final zu4 f58548b = new zu4(null);

    /* JADX INFO: renamed from: c */
    public static final nf1 f58549c = new nf1(3, zu4.class);

    public zu4(Object obj) {
        this.f58550a = obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f58550a;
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
        zzgvz.m16134h(runnable, "Runnable was null.");
        zzgvz.m16134h(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerM30352b = f58549c.m30352b();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerM30352b.logp(level, "com.google.common.util.concurrent.ImmediateFuture", "addListener", AbstractC5618wx.m33256o(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    public final String toString() {
        String string = super.toString();
        String strValueOf = String.valueOf(this.f58550a);
        return AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(string).length() + 25 + strValueOf.length() + 2), string, "[status=SUCCESS, result=[", strValueOf, "]]");
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f58550a;
    }
}
