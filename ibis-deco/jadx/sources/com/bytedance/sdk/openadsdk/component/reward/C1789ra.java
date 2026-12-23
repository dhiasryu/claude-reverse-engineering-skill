package com.bytedance.sdk.openadsdk.component.reward;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.TTRewardWebActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTAdActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTRewardExpressVideoActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.ra */
/* JADX INFO: loaded from: classes.dex */
class C1789ra extends PAGRewardedAd {
    private final AdSlot ahm;

    /* JADX INFO: renamed from: ct */
    private final twf f10910ct;

    /* JADX INFO: renamed from: rz */
    private com.bytedance.sdk.openadsdk.kgy.p122ct.kgy f10911rz;
    private final com.bytedance.sdk.openadsdk.core.model.kgy kgy;

    /* JADX INFO: renamed from: uq */
    private final String f10912uq = C2395ft.kgy();

    public C1789ra(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, AdSlot adSlot) {
        this.kgy = kgyVar;
        this.ahm = adSlot;
        this.f10910ct = new twf(context, kgyVar, "rewarded_video", new twf.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.ra.1
            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public void kgy(Intent intent, Activity activity, ioy ioyVar) {
                C1773rz.kgy(intent, activity, C1789ra.this.f10910ct.m9964rz(), C1789ra.this.kgy, C1789ra.this.f10912uq);
                intent.putExtra("media_extra", C1789ra.this.ahm.getMediaExtra());
                intent.putExtra("user_id", C1789ra.this.ahm.getUserID());
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public Intent kgy(Context context2, ioy ioyVar, Activity activity) {
                if (C1804fi.kgy(ioyVar)) {
                    return new Intent(context2, (Class<?>) TTRewardWebActivity.class);
                }
                if (ioyVar.m10692lb()) {
                    return new Intent(context2, (Class<?>) TTAdActivity.class);
                }
                return ioyVar.noq() ? new Intent(context2, (Class<?>) TTRewardExpressVideoActivity.class) : new Intent(context2, (Class<?>) TTRewardVideoActivity.class);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public void kgy() {
                if (C1789ra.this.f10911rz == null) {
                    return;
                }
                C2158wy.kgy().kgy(C1789ra.this.f10912uq, C1789ra.this.f10911rz);
                C1789ra.this.f10911rz = null;
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.twf.kgy
            public void kgy(ioy ioyVar) {
                ahm.kgy(ioyVar, C1789ra.this.f10910ct.m9964rz(), true);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Object getExtraInfo(String str) {
        return this.f10910ct.kgy(str);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Map<String, Object> getMediaExtraInfo() {
        return this.f10910ct.ahm();
    }

    public void kgy() {
        this.f10910ct.kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void loss(Double d, String str, String str2) {
        this.f10910ct.kgy(d, str, str2);
    }

    @Override // com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd
    public void setAdInteractionCallback(PAGRewardedAdInteractionCallback pAGRewardedAdInteractionCallback) {
        this.f10911rz = new C1788nu(pAGRewardedAdInteractionCallback, this.kgy);
    }

    @Override // com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd
    public void setAdInteractionListener(PAGRewardedAdInteractionListener pAGRewardedAdInteractionListener) {
        this.f10911rz = new C1788nu(pAGRewardedAdInteractionListener, this.kgy);
    }

    @Override // com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd
    public void show(Activity activity) {
        this.f10910ct.kgy(activity);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void win(Double d) {
        this.f10910ct.kgy(d);
    }
}
