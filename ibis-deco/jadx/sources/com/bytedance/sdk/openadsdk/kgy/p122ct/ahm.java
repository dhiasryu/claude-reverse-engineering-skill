package com.bytedance.sdk.openadsdk.kgy.p122ct;

import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements PAGRewardedAdLoadListener {
    private final PAGRewardedAdLoadListener kgy;

    public ahm(PAGRewardedAdLoadListener pAGRewardedAdLoadListener) {
        this.kgy = pAGRewardedAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGRewardedAd pAGRewardedAd) {
        if (this.kgy == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.ct.ahm.2
            @Override // java.lang.Runnable
            public void run() {
                if (ahm.this.kgy != null) {
                    ahm.this.kgy.onAdLoaded(pAGRewardedAd);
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
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.ct.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                if (ahm.this.kgy != null) {
                    ahm.this.kgy.onError(i, str);
                }
            }
        });
    }
}
