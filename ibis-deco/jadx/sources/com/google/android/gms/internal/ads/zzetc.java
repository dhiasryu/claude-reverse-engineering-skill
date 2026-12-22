package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetc implements zzery<zzetd> {

    /* JADX INFO: renamed from: a */
    private final zzcge f19380a;

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f19381b;

    /* JADX INFO: renamed from: c */
    private final Executor f19382c;

    public zzetc(zzcfw zzcfwVar, int i9, Context context, zzcge zzcgeVar, ScheduledExecutorService scheduledExecutorService, Executor executor, String str, byte[] bArr) {
        this.f19380a = zzcgeVar;
        this.f19381b = scheduledExecutorService;
        this.f19382c = executor;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzetd m13117a(Exception exc) {
        this.f19380a.m11485k(exc, "AttestationTokenSignal");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzetd> zza() {
        return zzfsd.m13853f((zzfru) zzfsd.m13855h(zzfsd.m13857j(zzfru.m13844D(zzfsd.m13852e(new zzfrj(this) { // from class: com.google.android.gms.internal.ads.xa0
            @Override // com.google.android.gms.internal.ads.zzfrj
            public final zzfsm zza() {
                return zzfsd.m13848a(null);
            }
        }, this.f19382c)), ya0.f13225a, this.f19382c), ((Long) zzbet.m10615c().m10822c(zzbjl.f15390B0)).longValue(), TimeUnit.MILLISECONDS, this.f19381b), Exception.class, new zzfln(this) { // from class: com.google.android.gms.internal.ads.za0

            /* JADX INFO: renamed from: a */
            private final zzetc f13538a;

            {
                this.f13538a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                this.f13538a.m13117a((Exception) obj);
                return null;
            }
        }, zzfst.m13866a());
    }
}
