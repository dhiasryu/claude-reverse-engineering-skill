package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqo implements zzgla<zzeqm> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19241a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Bundle> f19242b;

    public zzeqo(zzgln<zzfsn> zzglnVar, zzgln<Bundle> zzglnVar2) {
        this.f19241a = zzglnVar;
        this.f19242b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeqm(zzfsnVar, ((zzdaq) this.f19242b).m12162a());
    }
}
