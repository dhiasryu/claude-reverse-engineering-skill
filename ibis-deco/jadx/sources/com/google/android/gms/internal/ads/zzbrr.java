package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.p143h5.OnH5AdsEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrr extends zzbrt {

    /* JADX INFO: renamed from: a */
    public final OnH5AdsEventListener f18795a;

    public zzbrr(OnH5AdsEventListener onH5AdsEventListener) {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
        this.f18795a = onH5AdsEventListener;
    }

    @Override // com.google.android.gms.internal.ads.zzbru
    /* JADX INFO: renamed from: a */
    public final void mo14394a(String str) {
        this.f18795a.mo12214a(str);
    }
}
