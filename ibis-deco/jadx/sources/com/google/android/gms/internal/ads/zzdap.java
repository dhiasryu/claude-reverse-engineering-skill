package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdap implements zzgla<Context> {

    /* JADX INFO: renamed from: a */
    private final zzdao f17394a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f17395b;

    public zzdap(zzdao zzdaoVar, zzgln<Context> zzglnVar) {
        this.f17394a = zzdaoVar;
        this.f17395b = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextM12161e = this.f17394a.m12161e(((zzfbv) this.f17395b).m13353a());
        zzgli.m14622b(contextM12161e);
        return contextM12161e;
    }
}
