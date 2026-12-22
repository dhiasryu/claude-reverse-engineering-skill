package com.google.android.gms.common.providers;

import com.google.android.gms.internal.common.zzg;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: com.google.android.gms.common.providers.a */
/* JADX INFO: loaded from: classes.dex */
final class C4399a implements PooledExecutorsProvider.PooledExecutorFactory {
    C4399a() {
    }

    @Override // com.google.android.gms.common.providers.PooledExecutorsProvider.PooledExecutorFactory
    /* JADX INFO: renamed from: a */
    public final ScheduledExecutorService mo6570a() {
        zzg.m15487a();
        return Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
    }
}
