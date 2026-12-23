package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfaz implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22651a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f22652b;

    public zzfaz(zzher zzherVar, zzfmj zzfmjVar) {
        this.f22651a = zzherVar;
        this.f22652b = zzfmjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22651a.submit(new y61(this, 22));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 21;
    }
}
