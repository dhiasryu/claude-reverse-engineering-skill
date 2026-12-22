package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesy implements zzgla<zzesw> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcbl> f19367a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19368b;

    /* JADX INFO: renamed from: c */
    private final zzgln<String> f19369c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzfsn> f19370d;

    public zzesy(zzgln<zzcbl> zzglnVar, zzgln<Context> zzglnVar2, zzgln<String> zzglnVar3, zzgln<zzfsn> zzglnVar4) {
        this.f19367a = zzglnVar;
        this.f19368b = zzglnVar2;
        this.f19369c = zzglnVar3;
        this.f19370d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextM11911a = ((zzcoo) this.f19368b).m11911a();
        String strM13125a = ((zzety) this.f19369c).m13125a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzesw(null, contextM11911a, strM13125a, zzfsnVar);
    }
}
