package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffi implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22866a;

    public zzffi(zzher zzherVar) {
        this.f22866a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22866a.submit(new l74(5));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 45;
    }
}
