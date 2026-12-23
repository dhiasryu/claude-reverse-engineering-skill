package com.bytedance.sdk.openadsdk.component.reward;

import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1744gf implements PAGRewardedAdLoadListener {
    final PAGRewardedAdLoadListener kgy;

    public C1744gf(PAGRewardedAdLoadListener pAGRewardedAdLoadListener) {
        this.kgy = pAGRewardedAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGRewardedAd pAGRewardedAd) {
        if (this.kgy != null) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.gf.2
                @Override // java.lang.Runnable
                public void run() {
                    PAGRewardedAdLoadListener pAGRewardedAdLoadListener = C1744gf.this.kgy;
                    if (pAGRewardedAdLoadListener != null) {
                        pAGRewardedAdLoadListener.onAdLoaded(pAGRewardedAd);
                    }
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public void onError(final int i, final String str) {
        if (this.kgy != null) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.gf.1
                @Override // java.lang.Runnable
                public void run() {
                    PAGRewardedAdLoadListener pAGRewardedAdLoadListener = C1744gf.this.kgy;
                    if (pAGRewardedAdLoadListener != null) {
                        pAGRewardedAdLoadListener.onError(i, str);
                    }
                }
            });
        }
    }
}
