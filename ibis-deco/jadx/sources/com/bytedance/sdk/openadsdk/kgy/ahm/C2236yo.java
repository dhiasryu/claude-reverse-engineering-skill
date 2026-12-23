package com.bytedance.sdk.openadsdk.kgy.ahm;

import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdInteractionListener;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kgy.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2236yo implements noq {
    private final PAGNativeAdInteractionListener kgy;

    public C2236yo(PAGNativeAdInteractionListener pAGNativeAdInteractionListener) {
        this.kgy = pAGNativeAdInteractionListener;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.ahm.noq
    public boolean ahm() {
        return this.kgy != null;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.ahm.noq
    public void kgy(PAGNativeAd pAGNativeAd) {
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.yo.2
            @Override // java.lang.Runnable
            public void run() {
                if (C2236yo.this.kgy != null) {
                    C2236yo.this.kgy.onAdShowed();
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
    public void onAdClicked() {
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.yo.1
            @Override // java.lang.Runnable
            public void run() {
                if (C2236yo.this.kgy != null) {
                    C2236yo.this.kgy.onAdClicked();
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.ahm.noq
    public void kgy() {
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.yo.3
            @Override // java.lang.Runnable
            public void run() {
                if (C2236yo.this.kgy != null) {
                    C2236yo.this.kgy.onAdDismissed();
                }
            }
        });
    }
}
