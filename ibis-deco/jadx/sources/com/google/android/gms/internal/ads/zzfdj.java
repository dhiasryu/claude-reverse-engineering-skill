package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdj implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22764a;

    /* JADX INFO: renamed from: b */
    public final Context f22765b;

    /* JADX INFO: renamed from: c */
    public final VersionInfoParcel f22766c;

    /* JADX INFO: renamed from: d */
    public final String f22767d;

    public zzfdj(zzher zzherVar, Context context, VersionInfoParcel versionInfoParcel, String str) {
        this.f22764a = zzherVar;
        this.f22765b = context;
        this.f22766c = versionInfoParcel;
        this.f22767d = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f22764a.submit(new y61(this, 29));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 35;
    }
}
