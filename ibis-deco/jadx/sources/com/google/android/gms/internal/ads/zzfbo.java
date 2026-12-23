package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.qj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbo implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22676a;

    public zzfbo(zzher zzherVar) {
        this.f22676a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22676a.submit(qj4.f50912a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 24;
    }
}
