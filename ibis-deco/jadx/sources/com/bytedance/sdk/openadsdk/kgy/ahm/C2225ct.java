package com.bytedance.sdk.openadsdk.kgy.ahm;

import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kgy.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2225ct implements PAGNativeAdLoadListener {
    private final PAGNativeAdLoadListener kgy;

    public C2225ct(PAGNativeAdLoadListener pAGNativeAdLoadListener) {
        this.kgy = pAGNativeAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGNativeAd pAGNativeAd) {
        if (this.kgy == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.ct.2
            @Override // java.lang.Runnable
            public void run() {
                if (C2225ct.this.kgy != null) {
                    C2225ct.this.kgy.onAdLoaded(pAGNativeAd);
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
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.ct.1
            @Override // java.lang.Runnable
            public void run() {
                if (C2225ct.this.kgy != null) {
                    C2225ct.this.kgy.onError(i, str);
                }
            }
        });
    }
}
