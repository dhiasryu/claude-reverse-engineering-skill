package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s2g extends r2g {
    public final ly5 I;

    public s2g(ly5 ly5Var) {
        ly5Var.getClass();
        this.I = ly5Var;
    }

    @Override // com.google.android.gms.internal.ads.y, defpackage.ly5
    public final void a(Runnable runnable, Executor executor) {
        this.I.a(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.y, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.I.cancel(z);
    }

    @Override // com.google.android.gms.internal.ads.y, java.util.concurrent.Future
    public final Object get() {
        return this.I.get();
    }

    @Override // com.google.android.gms.internal.ads.y, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.I.isCancelled();
    }

    @Override // com.google.android.gms.internal.ads.y, java.util.concurrent.Future
    public final boolean isDone() {
        return this.I.isDone();
    }

    @Override // com.google.android.gms.internal.ads.y
    public final String toString() {
        return this.I.toString();
    }

    @Override // com.google.android.gms.internal.ads.y, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.I.get(j, timeUnit);
    }
}
