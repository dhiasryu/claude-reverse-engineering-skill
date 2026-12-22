package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerw implements zzgla<zzerv> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19318a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19319b;

    public zzerw(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2) {
        this.f19318a = zzglnVar;
        this.f19319b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzerv(zzfsnVar, ((zzfbv) this.f19319b).m13353a());
    }
}
