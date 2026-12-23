package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddo implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzddm f20324a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20325b;

    public zzddo(zzddm zzddmVar, zzcox zzcoxVar) {
        this.f20324a = zzddmVar;
        this.f20325b = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ((zzcox) this.f20325b).m14841a();
        Context context = this.f20324a.f20316a;
        zzipn.m17108a(context);
        return context;
    }
}
