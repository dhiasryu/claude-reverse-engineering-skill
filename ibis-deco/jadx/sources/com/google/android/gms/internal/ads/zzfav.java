package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfav implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22647a;

    /* JADX INFO: renamed from: b */
    public final zzher f22648b;

    public zzfav(Context context, zzher zzherVar) {
        this.f22648b = zzherVar;
        this.f22647a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22648b.submit(new y61(this, 21));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 57;
    }
}
