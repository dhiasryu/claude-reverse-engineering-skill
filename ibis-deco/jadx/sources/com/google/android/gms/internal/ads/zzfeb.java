package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfeb implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22791a;

    /* JADX INFO: renamed from: b */
    public final zzher f22792b;

    public zzfeb(Context context, zzher zzherVar) {
        this.f22791a = context;
        this.f22792b = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        if (!((Boolean) zzblk.f18562b.m14330c()).booleanValue()) {
            return zzheh.m16259a(new zzfec(-1, -1));
        }
        return this.f22792b.submit(new wj4(this, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 59;
    }
}
