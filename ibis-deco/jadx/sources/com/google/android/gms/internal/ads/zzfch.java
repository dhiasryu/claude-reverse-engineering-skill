package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.l84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfch implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzfdv f22699a;

    /* JADX INFO: renamed from: b */
    public final long f22700b;

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f22701c;

    public zzfch(zzfdv zzfdvVar, long j, ScheduledExecutorService scheduledExecutorService) {
        this.f22699a = zzfdvVar;
        this.f22700b = j;
        this.f22701c = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        ListenableFuture listenableFutureZza = this.f22699a.zza();
        TimeUnit timeUnit = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18026d3)).booleanValue() ? TimeUnit.MICROSECONDS : TimeUnit.MILLISECONDS;
        long j = this.f22700b;
        if (j > 0) {
            listenableFutureZza = zzheh.m16265g(listenableFutureZza, j, timeUnit, this.f22701c);
        }
        return zzheh.m16264f(listenableFutureZza, Throwable.class, new l84(this, 8), zzcgv.f19306h);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return this.f22699a.zzb();
    }
}
