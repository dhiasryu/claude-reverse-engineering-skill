package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbk implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22668a;

    /* JADX INFO: renamed from: b */
    public final zzeec f22669b;

    public zzfbk(zzher zzherVar, zzeec zzeecVar) {
        this.f22668a = zzherVar;
        this.f22669b = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22668a.submit(new y61(this, 24));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 23;
    }
}
