package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.VideoController;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdos implements zzgla<zzdih<VideoController.VideoLifecycleCallbacks>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdrr> f17877a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17878b;

    public zzdos(zzdol zzdolVar, zzgln<zzdrr> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17877a = zzglnVar;
        this.f17878b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(((zzdrs) this.f17877a).zzb(), this.f17878b.zzb());
    }
}
