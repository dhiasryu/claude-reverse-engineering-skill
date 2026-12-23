package com.bytedance.sdk.openadsdk.kgy.p123rz;

import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements PAGInterstitialAdLoadListener {
    private final PAGInterstitialAdLoadListener kgy;

    public kgy(PAGInterstitialAdLoadListener pAGInterstitialAdLoadListener) {
        this.kgy = pAGInterstitialAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGInterstitialAd pAGInterstitialAd) {
        if (this.kgy == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.rz.kgy.2
            @Override // java.lang.Runnable
            public void run() {
                if (kgy.this.kgy != null) {
                    kgy.this.kgy.onAdLoaded(pAGInterstitialAd);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public void onError(final int i, final String str) {
        if (this.kgy == null) {
            return;
        }
        if (str == null) {
            str = "Unknown exception.";
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.rz.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                if (kgy.this.kgy != null) {
                    kgy.this.kgy.onError(i, str);
                }
            }
        });
    }
}
