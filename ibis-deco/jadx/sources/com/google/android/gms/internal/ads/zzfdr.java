package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdr implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22781a;

    /* JADX INFO: renamed from: b */
    public final Context f22782b;

    public zzfdr(Context context, zzher zzherVar) {
        this.f22781a = zzherVar;
        this.f22782b = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22781a.submit(new wj4(this, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 37;
    }
}
