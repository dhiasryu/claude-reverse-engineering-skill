package com.google.android.gms.internal.ads;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghl implements zzghg {

    /* JADX INFO: renamed from: a */
    public final ScheduledExecutorService f23943a = Executors.newSingleThreadScheduledExecutor();

    @Override // com.google.android.gms.internal.ads.zzghg
    /* JADX INFO: renamed from: a */
    public final void mo16001a(Runnable runnable, long j) {
        this.f23943a.schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    @Override // com.google.android.gms.internal.ads.zzghg
    public final void zzb() {
    }
}
