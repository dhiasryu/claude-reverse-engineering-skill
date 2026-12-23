package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevw implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22381a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f22382b;

    public zzevw(zzher zzherVar, zzfmj zzfmjVar) {
        this.f22381a = zzherVar;
        this.f22382b = zzfmjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22381a.submit(new y61(this, 12));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 5;
    }
}
