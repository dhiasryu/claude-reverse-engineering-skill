package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexw implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzfmj f22494a;

    public zzexw(zzfmj zzfmjVar) {
        this.f22494a = zzfmjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16259a(new zzexx(this.f22494a.f23253q));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 58;
    }
}
