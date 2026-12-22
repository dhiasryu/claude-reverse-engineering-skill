package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesg implements zzgla<qa0> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19338a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19339b;

    public zzesg(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2) {
        this.f19338a = zzglnVar;
        this.f19339b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final qa0 zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new qa0(zzfsnVar, ((zzcoo) this.f19339b).m11911a());
    }
}
