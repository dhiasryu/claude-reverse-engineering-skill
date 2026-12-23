package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyl implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22518a;

    public zzeyl(zzher zzherVar) {
        this.f22518a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22518a.submit(new l74(2));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 55;
    }
}
