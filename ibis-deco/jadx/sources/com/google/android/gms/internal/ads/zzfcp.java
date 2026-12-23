package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcp implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22717a;

    /* JADX INFO: renamed from: b */
    public final zzher f22718b;

    /* JADX INFO: renamed from: c */
    public final zzfmj f22719c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f22720d;

    public zzfcp(Context context, zzher zzherVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel) {
        this.f22717a = context;
        this.f22718b = zzherVar;
        this.f22719c = zzfmjVar;
        this.f22720d = versionInfoParcel;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22718b.submit(new y61(this, 27));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 53;
    }
}
