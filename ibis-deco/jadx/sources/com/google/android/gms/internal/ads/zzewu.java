package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewu implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22424a;

    /* JADX INFO: renamed from: b */
    public final zzher f22425b;

    public zzewu(Context context, zzher zzherVar) {
        this.f22425b = zzherVar;
        this.f22424a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17762Ne)).booleanValue()) {
            return zzheh.m16259a(new zzewv(null, false));
        }
        ContentResolver contentResolver = this.f22424a.getContentResolver();
        if (contentResolver == null) {
            return zzheh.m16259a(new zzewv(null, false));
        }
        return this.f22425b.submit(new y61(contentResolver, 14));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 61;
    }
}
