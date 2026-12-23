package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfar implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22644a;

    public zzfar(zzher zzherVar) {
        this.f22644a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22644a.submit(l74.f46333d);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 20;
    }
}
