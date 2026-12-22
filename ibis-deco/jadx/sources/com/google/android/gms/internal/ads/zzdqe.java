package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqe implements zzgla<zzdqc> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f17945a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcua> f17946b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdij> f17947c;

    public zzdqe(zzgln<Executor> zzglnVar, zzgln<zzcua> zzglnVar2, zzgln<zzdij> zzglnVar3) {
        this.f17945a = zzglnVar;
        this.f17946b = zzglnVar2;
        this.f17947c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdqc(this.f17945a.zzb(), this.f17946b.zzb(), this.f17947c.zzb());
    }
}
