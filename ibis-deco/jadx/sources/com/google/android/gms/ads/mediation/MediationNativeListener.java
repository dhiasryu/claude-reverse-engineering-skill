package com.google.android.gms.ads.mediation;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.formats.NativeCustomTemplateAd;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface MediationNativeListener {
    /* JADX INFO: renamed from: b */
    void mo5523b(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter);

    /* JADX INFO: renamed from: c */
    void mo5524c(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter, @RecentlyNonNull AdError adError);

    /* JADX INFO: renamed from: d */
    void mo5525d(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter);

    /* JADX INFO: renamed from: i */
    void mo5526i(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter);

    @Deprecated
    /* JADX INFO: renamed from: k */
    void mo5527k(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter, int i9);

    /* JADX INFO: renamed from: l */
    void mo5528l(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter);

    /* JADX INFO: renamed from: o */
    void mo5529o(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter, @RecentlyNonNull NativeCustomTemplateAd nativeCustomTemplateAd);

    /* JADX INFO: renamed from: p */
    void mo5530p(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter);

    /* JADX INFO: renamed from: q */
    void mo5531q(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter, @RecentlyNonNull NativeCustomTemplateAd nativeCustomTemplateAd, @RecentlyNonNull String str);

    /* JADX INFO: renamed from: w */
    void mo5532w(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter, @RecentlyNonNull UnifiedNativeAdMapper unifiedNativeAdMapper);

    /* JADX INFO: renamed from: x */
    void mo5533x(@RecentlyNonNull MediationNativeAdapter mediationNativeAdapter);
}
