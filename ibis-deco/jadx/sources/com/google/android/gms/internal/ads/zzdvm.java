package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvm implements zzgla<zzdvl> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdve> f18240a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Set<j00>> f18241b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Clock> f18242c;

    public zzdvm(zzgln<zzdve> zzglnVar, zzgln<Set<j00>> zzglnVar2, zzgln<Clock> zzglnVar3) {
        this.f18240a = zzglnVar;
        this.f18241b = zzglnVar2;
        this.f18242c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdvl(this.f18240a.zzb(), ((zzgll) this.f18241b).zzb(), this.f18242c.zzb());
    }
}
