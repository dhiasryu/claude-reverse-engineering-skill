package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcs implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20248a;

    /* JADX INFO: renamed from: b */
    public final zzczp f20249b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20250c;

    /* JADX INFO: renamed from: d */
    public final zzczq f20251d;

    /* JADX INFO: renamed from: e */
    public final zzipe f20252e;

    public zzdcs(zzipe zzipeVar, zzczp zzczpVar, zzipe zzipeVar2, zzczq zzczqVar, zzipe zzipeVar3) {
        this.f20248a = zzipeVar;
        this.f20249b = zzczpVar;
        this.f20250c = zzipeVar2;
        this.f20251d = zzczqVar;
        this.f20252e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdeu zzdeuVar = (zzdeu) this.f20248a.zzb();
        zzflq zzflqVarM14927a = this.f20249b.m14927a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f20250c.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzdcr(zzdeuVar, zzflqVarM14927a, scheduledExecutorService, ja4Var, this.f20251d.f20092a.f20090c, (zzdgv) this.f20252e.zzb());
    }
}
