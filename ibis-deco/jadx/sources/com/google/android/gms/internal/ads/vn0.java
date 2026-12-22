package com.google.android.gms.internal.ads;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX WARN: Unexpected interfaces in signature: [com.google.android.gms.internal.ads.zzfsm] */
/* JADX INFO: loaded from: classes2.dex */
final class vn0<V> extends zzfrx<V> implements ScheduledFuture<V> {

    /* JADX INFO: renamed from: b */
    private final ScheduledFuture<?> f12692b;

    public vn0(zzfsm<V> zzfsmVar, ScheduledFuture<?> scheduledFuture) {
        super(zzfsmVar);
        this.f12692b = scheduledFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzfrw, java.util.concurrent.Future
    public final boolean cancel(boolean z8) {
        boolean zCancel = mo13845c().cancel(z8);
        if (zCancel) {
            this.f12692b.cancel(z8);
        }
        return zCancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.f12692b.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f12692b.getDelay(timeUnit);
    }
}
