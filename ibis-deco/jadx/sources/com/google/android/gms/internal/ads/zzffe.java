package com.google.android.gms.internal.ads;

import com.google.android.gms.tasks.Tasks;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.gy3;
import p000.p24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffe implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzcgh f22858a;

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f22859b;

    /* JADX INFO: renamed from: c */
    public final zzher f22860c;

    public zzffe(zzcgh zzcghVar, ScheduledExecutorService scheduledExecutorService, zzher zzherVar) {
        this.f22858a = zzcghVar;
        this.f22859b = scheduledExecutorService;
        this.f22860c = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17836S3)).booleanValue()) {
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17921X3)).booleanValue()) {
                zzher zzherVar = this.f22860c;
                ListenableFuture listenableFutureM16266h = zzheh.m16266h(zzgfk.m15931a(Tasks.forResult(null)), gy3.f40457m, zzherVar);
                if (((Boolean) zzblf.f18544a.m14330c()).booleanValue()) {
                    listenableFutureM16266h = zzheh.m16265g(listenableFutureM16266h, ((Long) zzblf.f18545b.m14330c()).longValue(), TimeUnit.MILLISECONDS, this.f22859b);
                }
                return zzheh.m16263e(listenableFutureM16266h, Exception.class, new p24(this, 6), zzherVar);
            }
        }
        return zzheh.m16259a(new zzfff(null, -1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 43;
    }
}
