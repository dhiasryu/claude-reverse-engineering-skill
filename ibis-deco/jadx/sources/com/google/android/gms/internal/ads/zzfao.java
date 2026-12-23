package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfao implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22641a;

    /* JADX INFO: renamed from: b */
    public final zzher f22642b;

    public zzfao(Context context, zzher zzherVar) {
        this.f22641a = context;
        this.f22642b = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22642b.submit(new y61(this, 20));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 18;
    }
}
