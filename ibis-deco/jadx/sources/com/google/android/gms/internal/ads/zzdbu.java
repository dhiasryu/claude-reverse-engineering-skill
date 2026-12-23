package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20204a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20205b;

    public zzdbu(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f20204a = zzipeVar;
        this.f20205b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmb((zzdit) this.f20204a.zzb(), (Executor) this.f20205b.zzb());
    }
}
