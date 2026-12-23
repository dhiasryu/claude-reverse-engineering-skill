package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import p000.AbstractC5700z4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevl implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22359a;

    public zzevl(Context context) {
        this.f22359a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16259a(new zzevm(AbstractC5700z4.m33889c(this.f22359a, "com.google.android.gms.permission.AD_ID") == 0));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 2;
    }
}
