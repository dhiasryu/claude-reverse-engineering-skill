package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbz implements zzfdv {

    /* JADX INFO: renamed from: b */
    public static String f22691b;

    /* JADX INFO: renamed from: a */
    public final zzher f22692a;

    public zzfbz(Context context, zzher zzherVar) {
        this.f22692a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22692a.submit(new l74(this));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 27;
    }
}
