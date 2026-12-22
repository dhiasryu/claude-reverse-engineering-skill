package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqc implements zzgla<zzeqa> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19220a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfar> f19221b;

    /* JADX INFO: renamed from: c */
    private final zzgln<PackageInfo> f19222c;

    /* JADX INFO: renamed from: d */
    private final zzgln<com.google.android.gms.ads.internal.util.zzg> f19223d;

    public zzeqc(zzgln<zzfsn> zzglnVar, zzgln<zzfar> zzglnVar2, zzgln<PackageInfo> zzglnVar3, zzgln<com.google.android.gms.ads.internal.util.zzg> zzglnVar4) {
        this.f19220a = zzglnVar;
        this.f19221b = zzglnVar2;
        this.f19222c = zzglnVar3;
        this.f19223d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeqa(zzfsnVar, ((zzdat) this.f19221b).m12166a(), this.f19222c.zzb(), ((zzfbu) this.f19223d).zzb());
    }
}
