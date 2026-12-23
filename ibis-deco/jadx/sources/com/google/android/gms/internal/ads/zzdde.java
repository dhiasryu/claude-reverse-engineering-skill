package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdde implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzczs f20278a;

    /* JADX INFO: renamed from: b */
    public final zzczp f20279b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20280c;

    /* JADX INFO: renamed from: d */
    public final zzipo f20281d;

    /* JADX INFO: renamed from: e */
    public final zzipo f20282e;

    /* JADX INFO: renamed from: f */
    public final zzipo f20283f;

    public zzdde(zzczs zzczsVar, zzczp zzczpVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.f20278a = zzczsVar;
        this.f20279b = zzczpVar;
        this.f20280c = zzipeVar;
        this.f20281d = zzipeVar2;
        this.f20282e = zzipeVar3;
        this.f20283f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzddd(this.f20278a.m14928a(), this.f20279b.m14927a(), (Clock) this.f20280c.zzb(), (zzeaw) this.f20281d.zzb(), (ScheduledExecutorService) this.f20282e.zzb(), (zzftx) this.f20283f.zzb());
    }
}
