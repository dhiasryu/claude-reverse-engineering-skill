package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfh implements zzgla<C5000pi> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f16425a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzced> f16426b;

    public zzcfh(zzgln<Context> zzglnVar, zzgln<zzced> zzglnVar2) {
        this.f16425a = zzglnVar;
        this.f16426b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new C5000pi(this.f16425a.zzb(), ((zzcee) this.f16426b).zzb());
    }
}
