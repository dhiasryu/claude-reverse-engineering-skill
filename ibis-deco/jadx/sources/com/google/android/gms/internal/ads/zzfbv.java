package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbv implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22681a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f22682b;

    /* JADX INFO: renamed from: c */
    public final PackageInfo f22683c;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.util.zzg f22684d;

    public zzfbv(zzher zzherVar, zzfmj zzfmjVar, PackageInfo packageInfo, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f22681a = zzherVar;
        this.f22682b = zzfmjVar;
        this.f22683c = packageInfo;
        this.f22684d = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22681a.submit(new y61(this, 25));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 26;
    }
}
