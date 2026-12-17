package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v64 extends x24 {
    public final ly5 J;

    public v64(ly5 ly5Var) {
        this.J = ly5Var;
    }

    @Override // com.google.common.util.concurrent.a, defpackage.ly5
    public final void a(Runnable runnable, Executor executor) {
        this.J.a(runnable, executor);
    }

    @Override // com.google.common.util.concurrent.a, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.J.cancel(z);
    }

    @Override // com.google.common.util.concurrent.a, java.util.concurrent.Future
    public final Object get() {
        return this.J.get();
    }

    @Override // com.google.common.util.concurrent.a, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.J.isCancelled();
    }

    @Override // com.google.common.util.concurrent.a, java.util.concurrent.Future
    public final boolean isDone() {
        return this.J.isDone();
    }

    @Override // com.google.common.util.concurrent.a
    public final String toString() {
        return this.J.toString();
    }

    @Override // com.google.common.util.concurrent.a, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.J.get(j, timeUnit);
    }
}
