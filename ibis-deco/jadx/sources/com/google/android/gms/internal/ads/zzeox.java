package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeox implements zzgla<zzeov> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19181a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f19182b;

    public zzeox(zzgln<Context> zzglnVar, zzgln<zzfsn> zzglnVar2) {
        this.f19181a = zzglnVar;
        this.f19182b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextZzb = this.f19181a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeov(contextZzb, zzfsnVar);
    }
}
