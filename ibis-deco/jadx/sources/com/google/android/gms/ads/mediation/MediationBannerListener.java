package com.google.android.gms.ads.mediation;

import com.google.android.gms.ads.AdError;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface MediationBannerListener {
    /* JADX INFO: renamed from: f */
    void mo12691f();

    /* JADX INFO: renamed from: h */
    void mo12692h(AdError adError);

    /* JADX INFO: renamed from: i */
    void mo12693i(String str, String str2);

    void onAdClicked();

    void onAdClosed();

    void onAdOpened();
}
