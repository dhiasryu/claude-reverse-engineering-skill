package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewy implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22429a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f22430b;

    /* JADX INFO: renamed from: c */
    public final zzcgm f22431c;

    public zzewy(zzher zzherVar, zzfmj zzfmjVar, zzcgm zzcgmVar) {
        this.f22429a = zzherVar;
        this.f22430b = zzfmjVar;
        this.f22431c = zzcgmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22429a.submit(new y61(this, 15));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 9;
    }
}
