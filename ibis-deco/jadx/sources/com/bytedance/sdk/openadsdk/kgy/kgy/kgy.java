package com.bytedance.sdk.openadsdk.kgy.kgy;

import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements PAGBannerAdLoadListener {
    private final PAGBannerAdLoadListener kgy;

    public kgy(PAGBannerAdLoadListener pAGBannerAdLoadListener) {
        this.kgy = pAGBannerAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGBannerAd pAGBannerAd) {
        if (this.kgy == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.kgy.kgy.2
            @Override // java.lang.Runnable
            public void run() {
                kgy.this.kgy.onAdLoaded(pAGBannerAd);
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
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.kgy.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                kgy.this.kgy.onError(i, str);
            }
        });
    }
}
