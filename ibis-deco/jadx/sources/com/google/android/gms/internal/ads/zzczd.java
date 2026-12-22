package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.zzb;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczd implements zzgla<zzb> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17301a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcdy> f17302b;

    public zzczd(zzczc zzczcVar, zzgln<Context> zzglnVar, zzgln<zzcdy> zzglnVar2) {
        this.f17301a = zzglnVar;
        this.f17302b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzb(this.f17301a.zzb(), this.f17302b.zzb(), null);
    }
}
