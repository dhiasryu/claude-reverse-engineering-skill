package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTClientBidding;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdLoadListener;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.um */
/* JADX INFO: loaded from: classes.dex */
public class C1833um extends kgy<PAGRewardedAdLoadListener, TTClientBidding> {
    public C1833um(Context context) {
        super(context);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public void ahm(TTClientBidding tTClientBidding) {
        if (tTClientBidding instanceof C1818sx) {
            ((C1818sx) tTClientBidding).ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public void kgy(PAGRewardedAdLoadListener pAGRewardedAdLoadListener, Object obj) {
        if (pAGRewardedAdLoadListener == null || obj == null || !(obj instanceof PAGRewardedAd)) {
            return;
        }
        pAGRewardedAdLoadListener.onAdLoaded((PAGRewardedAd) obj);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public int noq() {
        return 6;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public TTClientBidding kgy(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, AdSlot adSlot) {
        return new C1818sx(context, kgyVar, adSlot);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public int ahm() {
        return 7;
    }

    public static C1833um kgy(Context context) {
        return (C1833um) C1745gm.kgy(context, 7);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public C1849vs kgy() {
        return C1849vs.kgy(this.kgy, C1849vs.kgy.REWARD_VIDEO);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public Object kgy(TTClientBidding tTClientBidding) {
        if (tTClientBidding instanceof C1818sx) {
            return ((C1818sx) tTClientBidding).kgy();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy
    public void kgy(PAGRewardedAdLoadListener pAGRewardedAdLoadListener, int i, String str) {
        pAGRewardedAdLoadListener.onError(i, str);
    }
}
