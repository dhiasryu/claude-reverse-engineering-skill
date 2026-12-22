package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqk implements zzgla<zzeqj> {

    /* JADX INFO: renamed from: a */
    private final zzgln<ApplicationInfo> f19236a;

    /* JADX INFO: renamed from: b */
    private final zzgln<PackageInfo> f19237b;

    public zzeqk(zzgln<ApplicationInfo> zzglnVar, zzgln<PackageInfo> zzglnVar2) {
        this.f19236a = zzglnVar;
        this.f19237b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeqj(((zzdyy) this.f19236a).zzb(), this.f19237b.zzb());
    }
}
