package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcl implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Bundle f22714a;

    public zzfcl(Bundle bundle) {
        this.f22714a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16259a(new zzfcm(this.f22714a));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 30;
    }
}
