package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w55 implements ly5 {
    public static final w55 B = new w55(null);
    public static final bs5 D = new bs5(w55.class, (byte) 0);
    public final Object A;

    public w55(Object obj) {
        this.A = obj;
    }

    @Override // defpackage.ly5
    public final void a(Runnable runnable, Executor executor) {
        bhh.l(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            D.c().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.A;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.A + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.A;
    }
}
