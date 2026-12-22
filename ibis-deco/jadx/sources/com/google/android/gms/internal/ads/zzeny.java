package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeny implements zzgla<zzenw> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19146a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19147b;

    public zzeny(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2) {
        this.f19146a = zzglnVar;
        this.f19147b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzenw(zzfsnVar, ((zzfbv) this.f19147b).m13353a());
    }
}
