package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzext implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22480a;

    /* JADX INFO: renamed from: b */
    public final Context f22481b;

    public zzext(Context context, zzher zzherVar) {
        this.f22480a = zzherVar;
        this.f22481b = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22480a.submit(new y61(this, 17));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 13;
    }
}
