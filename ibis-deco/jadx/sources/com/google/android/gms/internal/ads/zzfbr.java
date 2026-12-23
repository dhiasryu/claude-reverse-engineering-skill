package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbr implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzflp f22678a;

    public zzfbr(zzflp zzflpVar) {
        this.f22678a = zzflpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16259a(new zzfbs(this.f22678a));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 25;
    }
}
