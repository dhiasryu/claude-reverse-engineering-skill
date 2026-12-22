package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzerx;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqi<S extends zzerx> implements zzery<S> {

    /* JADX INFO: renamed from: a */
    private final zzery<S> f19231a;

    /* JADX INFO: renamed from: b */
    private final long f19232b;

    /* JADX INFO: renamed from: c */
    private final ScheduledExecutorService f19233c;

    public zzeqi(zzery<S> zzeryVar, long j9, ScheduledExecutorService scheduledExecutorService) {
        this.f19231a = zzeryVar;
        this.f19232b = j9;
        this.f19233c = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<S> zza() {
        zzfsm zzfsmVarZza = this.f19231a.zza();
        long j9 = this.f19232b;
        if (j9 > 0) {
            zzfsmVarZza = zzfsd.m13855h(zzfsmVarZza, j9, TimeUnit.MILLISECONDS, this.f19233c);
        }
        return zzfsd.m13854g(zzfsmVarZza, Throwable.class, v90.f12645a, zzchg.f16510f);
    }
}
