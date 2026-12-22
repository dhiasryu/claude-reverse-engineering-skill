package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemm implements zzgla<zzemk> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Clock> f19032a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfar> f19033b;

    public zzemm(zzgln<Clock> zzglnVar, zzgln<zzfar> zzglnVar2) {
        this.f19032a = zzglnVar;
        this.f19033b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzemk(this.f19032a.zzb(), ((zzdat) this.f19033b).m12166a());
    }
}
