package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtq implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdwt f20895a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20896b;

    public zzdtq(zzdwt zzdwtVar, zzipe zzipeVar) {
        this.f20895a = zzdwtVar;
        this.f20896b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdmb(new zzdws(this.f20895a.f21113a.m15092a()), (Executor) this.f20896b.zzb());
    }
}
