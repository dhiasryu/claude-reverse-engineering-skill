package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.admanager.AppEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgg extends com.google.android.gms.ads.internal.client.zzck {

    /* JADX INFO: renamed from: b */
    public final AppEventListener f17330b;

    public zzbgg(AppEventListener appEventListener) {
        super("com.google.android.gms.ads.internal.client.IAppEventListener");
        this.f17330b = appEventListener;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcl
    /* JADX INFO: renamed from: i */
    public final void mo12316i(String str, String str2) {
        this.f17330b.mo1112e(str, str2);
    }
}
