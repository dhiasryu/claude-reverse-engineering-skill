package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexp implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22476a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f22477b;

    public zzexp(VersionInfoParcel versionInfoParcel, zzher zzherVar) {
        this.f22477b = versionInfoParcel;
        this.f22476a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22476a.submit(new y61(this, 16));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 54;
    }
}
