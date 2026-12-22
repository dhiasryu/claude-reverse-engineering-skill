package com.google.android.gms.ads.mediation;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdError;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface MediationInterstitialListener {
    /* JADX INFO: renamed from: e */
    void mo5516e(@RecentlyNonNull MediationInterstitialAdapter mediationInterstitialAdapter);

    @Deprecated
    /* JADX INFO: renamed from: f */
    void mo5517f(@RecentlyNonNull MediationInterstitialAdapter mediationInterstitialAdapter, int i9);

    /* JADX INFO: renamed from: n */
    void mo5518n(@RecentlyNonNull MediationInterstitialAdapter mediationInterstitialAdapter);

    /* JADX INFO: renamed from: s */
    void mo5519s(@RecentlyNonNull MediationInterstitialAdapter mediationInterstitialAdapter, @RecentlyNonNull AdError adError);

    /* JADX INFO: renamed from: t */
    void mo5520t(@RecentlyNonNull MediationInterstitialAdapter mediationInterstitialAdapter);

    /* JADX INFO: renamed from: v */
    void mo5521v(@RecentlyNonNull MediationInterstitialAdapter mediationInterstitialAdapter);

    /* JADX INFO: renamed from: y */
    void mo5522y(@RecentlyNonNull MediationInterstitialAdapter mediationInterstitialAdapter);
}
