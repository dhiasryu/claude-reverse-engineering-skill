package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfek implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22823a;

    /* JADX INFO: renamed from: b */
    public final Context f22824b;

    public zzfek(Context context, zzher zzherVar) {
        this.f22823a = zzherVar;
        this.f22824b = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22823a.submit(new wj4(this, 3));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 39;
    }
}
