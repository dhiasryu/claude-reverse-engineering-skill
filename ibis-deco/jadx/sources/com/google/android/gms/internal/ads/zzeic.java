package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeic implements zzgla<zzeib> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18846a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdsb> f18847b;

    public zzeic(zzgln<Context> zzglnVar, zzgln<zzdsb> zzglnVar2) {
        this.f18846a = zzglnVar;
        this.f18847b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeib zzb() {
        return new zzeib(this.f18846a.zzb(), this.f18847b.zzb());
    }
}
