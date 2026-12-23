package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcd implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22695a;

    /* JADX INFO: renamed from: b */
    public final zzebz f22696b;

    public zzfcd(zzher zzherVar, zzebz zzebzVar) {
        this.f22695a = zzherVar;
        this.f22696b = zzebzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22695a.submit(new y61(this, 26));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 62;
    }
}
