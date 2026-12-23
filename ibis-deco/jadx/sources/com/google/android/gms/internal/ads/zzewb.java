package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.gy3;
import p000.ja4;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewb implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final ListenableFuture f22386a;

    /* JADX INFO: renamed from: b */
    public final Executor f22387b;

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f22388c;

    public zzewb(ListenableFuture listenableFuture, ja4 ja4Var, ScheduledExecutorService scheduledExecutorService) {
        this.f22386a = listenableFuture;
        this.f22387b = ja4Var;
        this.f22388c = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        Executor executor = this.f22387b;
        ListenableFuture listenableFutureM16266h = zzheh.m16266h(this.f22386a, gy3.f40454j, executor);
        n74 n74Var = zzbjr.f18127ie;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Integer) zzbaVar.f13651c.m14305a(n74Var)).intValue() > 0) {
            listenableFutureM16266h = zzheh.m16265g(listenableFutureM16266h, ((Integer) zzbaVar.f13651c.m14305a(n74Var)).intValue(), TimeUnit.MILLISECONDS, this.f22388c);
        }
        return zzheh.m16264f(listenableFutureM16266h, Throwable.class, gy3.f40453i, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 6;
    }
}
