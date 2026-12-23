package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTClientBidding;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdLoadListener;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1851yo extends kgy<PAGInterstitialAdLoadListener, TTClientBidding> {
    public C1851yo(Context context) {
        super(context);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public void ahm(TTClientBidding tTClientBidding) {
        if (tTClientBidding instanceof fpp) {
            ((fpp) tTClientBidding).ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public void kgy(PAGInterstitialAdLoadListener pAGInterstitialAdLoadListener, Object obj) {
        if (pAGInterstitialAdLoadListener == null || obj == null || !(obj instanceof PAGInterstitialAd)) {
            return;
        }
        pAGInterstitialAdLoadListener.onAdLoaded((PAGInterstitialAd) obj);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public int noq() {
        return 5;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public TTClientBidding kgy(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, AdSlot adSlot) {
        return new fpp(context, kgyVar);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public int ahm() {
        return 8;
    }

    public static C1851yo kgy(Context context) {
        return (C1851yo) C1745gm.kgy(context, 8);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public C1849vs kgy() {
        return C1849vs.kgy(this.kgy, C1849vs.kgy.FULL_SCREEN_VIDEO);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public Object kgy(TTClientBidding tTClientBidding) {
        if (tTClientBidding instanceof fpp) {
            return ((fpp) tTClientBidding).kgy();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public void kgy(PAGInterstitialAdLoadListener pAGInterstitialAdLoadListener, int i, String str) {
        pAGInterstitialAdLoadListener.onError(i, str);
    }
}
