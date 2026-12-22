package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.formats.UnifiedNativeAd;

/* JADX INFO: loaded from: classes2.dex */
public final class zzboo extends zzbnu {

    /* JADX INFO: renamed from: a */
    private final UnifiedNativeAd.OnUnifiedNativeAdLoadedListener f15925a;

    public zzboo(UnifiedNativeAd.OnUnifiedNativeAdLoadedListener onUnifiedNativeAdLoadedListener) {
        this.f15925a = onUnifiedNativeAdLoadedListener;
    }

    @Override // com.google.android.gms.internal.ads.zzbnv
    /* JADX INFO: renamed from: Z4 */
    public final void mo10941Z4(zzboe zzboeVar) {
        this.f15925a.mo3497a(new zzbof(zzboeVar));
    }
}
