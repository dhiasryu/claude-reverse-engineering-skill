package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgo implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22899a;

    public zzfgo(zzher zzherVar) {
        this.f22899a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22899a.submit(l74.f46334e);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 51;
    }
}
