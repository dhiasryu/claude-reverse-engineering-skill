package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tnh implements dqe {
    public final WeakReference A;
    public final llh B = new llh(this);

    public tnh(aeh aehVar) {
        this.A = new WeakReference(aehVar);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        aeh aehVar = (aeh) this.A.get();
        boolean zCancel = this.B.cancel(z);
        if (!zCancel || aehVar == null) {
            return zCancel;
        }
        aehVar.a = null;
        aehVar.b = null;
        aehVar.c.i(null);
        return true;
    }

    @Override // defpackage.dqe
    public final void e(Runnable runnable, Executor executor) {
        this.B.e(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.B.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.B.A instanceof oxe;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.B.isDone();
    }

    public final String toString() {
        return this.B.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.B.get(j, timeUnit);
    }
}
