package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdf implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzcfd f22754a;

    /* JADX INFO: renamed from: b */
    public final zzher f22755b;

    /* JADX INFO: renamed from: c */
    public final Context f22756c;

    public zzfdf(zzcfd zzcfdVar, zzher zzherVar, Context context) {
        this.f22754a = zzcfdVar;
        this.f22755b = zzherVar;
        this.f22756c = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22755b.submit(new y61(this, 28));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 34;
    }
}
