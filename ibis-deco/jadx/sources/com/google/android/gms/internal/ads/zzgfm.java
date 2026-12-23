package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import p000.ev4;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfm implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f23899a;

    public zzgfm(zzipg zzipgVar) {
        this.f23899a = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ExecutorService executorService = (ExecutorService) this.f23899a.f25665a;
        if (executorService instanceof zzher) {
            return (zzher) executorService;
        }
        return executorService instanceof ScheduledExecutorService ? new ev4((ScheduledExecutorService) executorService) : new ja4(executorService);
    }
}
