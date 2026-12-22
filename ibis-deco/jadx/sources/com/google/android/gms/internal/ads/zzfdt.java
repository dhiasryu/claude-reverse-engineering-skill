package com.google.android.gms.internal.ads;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfdt implements zzgla<ScheduledExecutorService> {

    /* JADX INFO: renamed from: a */
    private final zzgln<ThreadFactory> f19813a;

    public zzfdt(zzgln<ThreadFactory> zzglnVar) {
        this.f19813a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        ThreadFactory threadFactoryZzb = this.f19813a.zzb();
        zzfkz.m13673a();
        ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, threadFactoryZzb));
        zzgli.m14622b(scheduledExecutorServiceUnconfigurableScheduledExecutorService);
        return scheduledExecutorServiceUnconfigurableScheduledExecutorService;
    }
}
