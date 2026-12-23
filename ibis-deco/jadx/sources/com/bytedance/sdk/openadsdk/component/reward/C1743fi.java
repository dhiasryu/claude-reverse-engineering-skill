package com.bytedance.sdk.openadsdk.component.reward;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.sdk.openadsdk.activity.TTFullWebActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTAdActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTFullScreenExpressVideoActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdInteractionListener;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.fi */
/* JADX INFO: loaded from: classes.dex */
class C1743fi extends PAGInterstitialAd {
    private com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahm;

    /* JADX INFO: renamed from: uq */
    private final twf f10713uq;
    private final com.bytedance.sdk.openadsdk.core.model.kgy kgy;

    /* JADX INFO: renamed from: rz */
    private final String f10712rz = C2395ft.kgy();

    public C1743fi(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        this.kgy = kgyVar;
        this.f10713uq = new twf(context, kgyVar, "fullscreen_interstitial_ad", new twf.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.fi.1
            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public Intent kgy(Context context2, ioy ioyVar, Activity activity) {
                if (C1804fi.kgy(ioyVar)) {
                    return new Intent(context2, (Class<?>) TTFullWebActivity.class);
                }
                if (ioyVar.m10692lb()) {
                    return new Intent(context2, (Class<?>) TTAdActivity.class);
                }
                return ioyVar.noq() ? new Intent(context2, (Class<?>) TTFullScreenExpressVideoActivity.class) : new Intent(context2, (Class<?>) TTFullScreenVideoActivity.class);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public void kgy(Intent intent, Activity activity, ioy ioyVar) {
                C1773rz.kgy(intent, activity, C1743fi.this.f10713uq.m9964rz(), C1743fi.this.kgy, C1743fi.this.f10712rz);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public void kgy() {
                if (C1743fi.this.ahm == null) {
                    return;
                }
                C2158wy.kgy().kgy(C1743fi.this.f10712rz, C1743fi.this.ahm);
                C1743fi.this.ahm = null;
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public void kgy(ioy ioyVar) {
                ahm.kgy(ioyVar, C1743fi.this.f10713uq.m9964rz(), false);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Object getExtraInfo(String str) {
        return this.f10713uq.kgy(str);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Map<String, Object> getMediaExtraInfo() {
        return this.f10713uq.ahm();
    }

    public void kgy() {
        this.f10713uq.kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void loss(Double d, String str, String str2) {
        this.f10713uq.kgy(d, str, str2);
    }

    @Override // com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd
    public void setAdInteractionCallback(PAGInterstitialAdInteractionCallback pAGInterstitialAdInteractionCallback) {
        this.ahm = new com.bytedance.sdk.openadsdk.component.p089rz.kgy(pAGInterstitialAdInteractionCallback, this.kgy);
    }

    @Override // com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd
    public void setAdInteractionListener(PAGInterstitialAdInteractionListener pAGInterstitialAdInteractionListener) {
        this.ahm = new com.bytedance.sdk.openadsdk.component.p089rz.kgy(pAGInterstitialAdInteractionListener, this.kgy);
    }

    @Override // com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd
    public void show(Activity activity) {
        this.f10713uq.kgy(activity);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void win(Double d) {
        this.f10713uq.kgy(d);
    }
}
