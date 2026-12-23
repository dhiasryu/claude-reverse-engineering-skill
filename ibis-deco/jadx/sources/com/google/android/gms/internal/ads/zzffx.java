package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffx implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final ScheduledExecutorService f22876a;

    public zzffx(ScheduledExecutorService scheduledExecutorService) {
        this.f22876a = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16267i(zzheh.m16265g(zzheh.m16259a(new Bundle()), ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18153k5)).longValue(), TimeUnit.MILLISECONDS, this.f22876a), y24.f57038s, zzcgv.f19299a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 49;
    }
}
