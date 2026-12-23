package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyp implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22520a;

    /* JADX INFO: renamed from: b */
    public final zzdys f22521b;

    /* JADX INFO: renamed from: c */
    public final String f22522c;

    /* JADX INFO: renamed from: d */
    public final zzfmj f22523d;

    public zzeyp(zzher zzherVar, zzdys zzdysVar, zzfmj zzfmjVar, String str) {
        this.f22520a = zzherVar;
        this.f22521b = zzdysVar;
        this.f22523d = zzfmjVar;
        this.f22522c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22520a.submit(new y61(this, 19));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 17;
    }
}
