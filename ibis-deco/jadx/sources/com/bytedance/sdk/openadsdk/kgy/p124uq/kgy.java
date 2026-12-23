package com.bytedance.sdk.openadsdk.kgy.p124uq;

import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements PAGAppOpenAdLoadListener {
    private final PAGAppOpenAdLoadListener kgy;

    public kgy(PAGAppOpenAdLoadListener pAGAppOpenAdLoadListener) {
        this.kgy = pAGAppOpenAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGAppOpenAd pAGAppOpenAd) {
        if (this.kgy == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.uq.kgy.2
            @Override // java.lang.Runnable
            public void run() {
                if (kgy.this.kgy != null) {
                    kgy.this.kgy.onAdLoaded(pAGAppOpenAd);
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
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.uq.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                if (kgy.this.kgy != null) {
                    kgy.this.kgy.onError(i, str);
                }
            }
        });
    }
}
