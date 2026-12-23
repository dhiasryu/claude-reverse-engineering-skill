package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p000.c54;
import p000.ja4;
import p000.kd4;
import p000.q74;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdep extends zzdka implements zzdeg {

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f20352b;

    /* JADX INFO: renamed from: c */
    public ScheduledFuture f20353c;

    /* JADX INFO: renamed from: d */
    public boolean f20354d;

    public zzdep(zzdel zzdelVar, Set set, ja4 ja4Var, ScheduledExecutorService scheduledExecutorService) {
        super(set);
        this.f20354d = false;
        this.f20352b = scheduledExecutorService;
        m14978A0(zzdelVar, ja4Var);
    }

    /* JADX INFO: renamed from: C0 */
    public final void m14960C0() {
        this.f20353c = this.f20352b.schedule(new q74(this, 25), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18214nc)).intValue(), TimeUnit.MILLISECONDS);
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    /* JADX INFO: renamed from: E */
    public final void mo14957E(zzdoy zzdoyVar) {
        if (this.f20354d) {
            return;
        }
        ScheduledFuture scheduledFuture = this.f20353c;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        m14979B0(new c54(zzdoyVar, 14));
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    /* JADX INFO: renamed from: K */
    public final void mo14958K() {
        m14979B0(kd4.f45658h);
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    /* JADX INFO: renamed from: R1 */
    public final void mo14959R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        m14979B0(new w84(zzeVar, 7));
    }
}
