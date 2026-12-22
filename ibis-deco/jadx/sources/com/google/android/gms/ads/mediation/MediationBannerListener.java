package com.google.android.gms.ads.mediation;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdError;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface MediationBannerListener {
    /* JADX INFO: renamed from: a */
    void mo5505a(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter);

    /* JADX INFO: renamed from: g */
    void mo5506g(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter, @RecentlyNonNull AdError adError);

    /* JADX INFO: renamed from: h */
    void mo5507h(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter);

    /* JADX INFO: renamed from: j */
    void mo5508j(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter);

    /* JADX INFO: renamed from: m */
    void mo5509m(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter, @RecentlyNonNull String str, @RecentlyNonNull String str2);

    /* JADX INFO: renamed from: r */
    void mo5510r(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter);

    /* JADX INFO: renamed from: u */
    void mo5511u(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter);

    @Deprecated
    /* JADX INFO: renamed from: z */
    void mo5512z(@RecentlyNonNull MediationBannerAdapter mediationBannerAdapter, int i9);
}
