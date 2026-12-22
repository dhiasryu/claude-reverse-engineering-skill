package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeot implements zzgla<zzeos> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19177a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f19178b;

    public zzeot(zzgln<Context> zzglnVar, zzgln<zzfsn> zzglnVar2) {
        this.f19177a = zzglnVar;
        this.f19178b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextM13353a = ((zzfbv) this.f19177a).m13353a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeos(contextM13353a, zzfsnVar);
    }
}
