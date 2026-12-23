package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.vj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdn implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final boolean f22779a;

    public zzfdn(zzfjl zzfjlVar) {
        this.f22779a = zzfjlVar != null;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16259a(new vj4(this.f22779a));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 36;
    }
}
