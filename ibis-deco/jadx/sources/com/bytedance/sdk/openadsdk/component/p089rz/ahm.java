package com.bytedance.sdk.openadsdk.component.p089rz;

import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements PAGInterstitialAdLoadListener {
    final PAGInterstitialAdLoadListener kgy;

    public ahm(PAGInterstitialAdLoadListener pAGInterstitialAdLoadListener) {
        this.kgy = pAGInterstitialAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGInterstitialAd pAGInterstitialAd) {
        if (this.kgy != null) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.rz.ahm.2
                @Override // java.lang.Runnable
                public void run() {
                    PAGInterstitialAdLoadListener pAGInterstitialAdLoadListener = ahm.this.kgy;
                    if (pAGInterstitialAdLoadListener != null) {
                        pAGInterstitialAdLoadListener.onAdLoaded(pAGInterstitialAd);
                    }
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public void onError(final int i, final String str) {
        if (this.kgy != null) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.rz.ahm.1
                @Override // java.lang.Runnable
                public void run() {
                    PAGInterstitialAdLoadListener pAGInterstitialAdLoadListener = ahm.this.kgy;
                    if (pAGInterstitialAdLoadListener != null) {
                        pAGInterstitialAdLoadListener.onError(i, str);
                    }
                }
            });
        }
    }
}
