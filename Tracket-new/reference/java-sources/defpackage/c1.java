package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c1 extends i1 {
    @Override // defpackage.o1, java.util.concurrent.Future
    public final Object get() {
        return b();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A instanceof l0;
    }

    @Override // defpackage.o1, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return c(j, timeUnit);
    }
}
