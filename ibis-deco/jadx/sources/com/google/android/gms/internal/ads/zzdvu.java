package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvu implements zzgla<zzdvt> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Clock> f18262a;

    public zzdvu(zzgln<Clock> zzglnVar) {
        this.f18262a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdvt(this.f18262a.zzb());
    }
}
