package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcs implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final String f22730a;

    public zzfcs(String str) {
        this.f22730a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16259a(new zzfct(this.f22730a));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 31;
    }
}
