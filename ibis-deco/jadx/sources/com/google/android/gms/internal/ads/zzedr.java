package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzedr implements zzgla<zzedq> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18619a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f18620b;

    public zzedr(zzgln<Context> zzglnVar, zzgln<zzfsn> zzglnVar2) {
        this.f18619a = zzglnVar;
        this.f18620b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextM11911a = ((zzcoo) this.f18619a).m11911a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzedq(contextM11911a, zzfsnVar);
    }
}
