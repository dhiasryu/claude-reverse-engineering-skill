package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbs implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20201a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20202b;

    public zzdbs(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f20201a = zzipeVar;
        this.f20202b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmb((zzdit) this.f20201a.zzb(), (Executor) this.f20202b.zzb());
    }
}
