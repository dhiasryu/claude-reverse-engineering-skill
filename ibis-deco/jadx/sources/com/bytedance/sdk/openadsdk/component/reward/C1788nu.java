package com.bytedance.sdk.openadsdk.component.reward;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.api.model.PAGErrorModel;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardItem;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdInteractionListener;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1788nu implements com.bytedance.sdk.openadsdk.kgy.p122ct.kgy {
    private final PAGRewardedAdInteractionCallback ahm;

    /* JADX INFO: renamed from: ct */
    private final AtomicBoolean f10907ct;
    private final PAGRewardedAdInteractionListener kgy;
    private final ioy noq;

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f10908rz;

    /* JADX INFO: renamed from: uq */
    private final AtomicBoolean f10909uq;

    public C1788nu(PAGRewardedAdInteractionListener pAGRewardedAdInteractionListener, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        this.f10908rz = new AtomicBoolean(false);
        this.f10909uq = new AtomicBoolean(false);
        this.f10907ct = new AtomicBoolean(false);
        this.kgy = pAGRewardedAdInteractionListener;
        this.ahm = null;
        this.noq = kgyVar != null ? kgyVar.m10832yo() : null;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p122ct.kgy
    public void ahm() {
        this.f10909uq.get();
        AtomicBoolean atomicBoolean = this.f10909uq;
        if (!this.f10909uq.compareAndSet(false, true)) {
            C2363ra.kgy("close_callback_repeat", atomicBoolean.get(), this.f10908rz.get(), this.noq);
            return;
        }
        C2363ra.kgy("close_callback", atomicBoolean.get(), this.f10908rz.get(), this.noq);
        C1373sx.kgy("BVA", "reward video onAdClose");
        PAGRewardedAdInteractionListener pAGRewardedAdInteractionListener = this.kgy;
        if (pAGRewardedAdInteractionListener != null) {
            pAGRewardedAdInteractionListener.onAdDismissed();
            return;
        }
        PAGRewardedAdInteractionCallback pAGRewardedAdInteractionCallback = this.ahm;
        if (pAGRewardedAdInteractionCallback != null) {
            pAGRewardedAdInteractionCallback.onAdDismissed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p122ct.kgy
    public void kgy() {
        this.f10908rz.get();
        AtomicBoolean atomicBoolean = this.f10909uq;
        if (!this.f10908rz.compareAndSet(false, true)) {
            C2363ra.kgy("show_callback_repeat", atomicBoolean.get(), this.f10908rz.get(), this.noq);
            return;
        }
        C2363ra.kgy("show_callback", atomicBoolean.get(), this.f10908rz.get(), this.noq);
        C1373sx.kgy("BVA", "reward video onAdShow");
        PAGRewardedAdInteractionListener pAGRewardedAdInteractionListener = this.kgy;
        if (pAGRewardedAdInteractionListener != null) {
            pAGRewardedAdInteractionListener.onAdShowed();
            return;
        }
        PAGRewardedAdInteractionCallback pAGRewardedAdInteractionCallback = this.ahm;
        if (pAGRewardedAdInteractionCallback != null) {
            pAGRewardedAdInteractionCallback.onAdShowed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
    public void onAdClicked() {
        PAGRewardedAdInteractionListener pAGRewardedAdInteractionListener = this.kgy;
        if (pAGRewardedAdInteractionListener != null) {
            pAGRewardedAdInteractionListener.onAdClicked();
            return;
        }
        PAGRewardedAdInteractionCallback pAGRewardedAdInteractionCallback = this.ahm;
        if (pAGRewardedAdInteractionCallback != null) {
            pAGRewardedAdInteractionCallback.onAdClicked();
        }
    }

    public C1788nu(PAGRewardedAdInteractionCallback pAGRewardedAdInteractionCallback, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        this.f10908rz = new AtomicBoolean(false);
        this.f10909uq = new AtomicBoolean(false);
        this.f10907ct = new AtomicBoolean(false);
        this.ahm = pAGRewardedAdInteractionCallback;
        this.kgy = null;
        this.noq = kgyVar != null ? kgyVar.m10832yo() : null;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p122ct.kgy
    public void kgy(boolean z, int i, String str, int i2, String str2) {
        if (this.f10907ct.compareAndSet(false, true)) {
            C1373sx.kgy("BVA", "reward video onRewardVerify");
            PAGRewardedAdInteractionListener pAGRewardedAdInteractionListener = this.kgy;
            if (pAGRewardedAdInteractionListener != null) {
                if (z) {
                    pAGRewardedAdInteractionListener.onUserEarnedReward(new PAGRewardItem(i, str));
                    return;
                } else {
                    pAGRewardedAdInteractionListener.onUserEarnedRewardFail(i2, str2);
                    return;
                }
            }
            PAGRewardedAdInteractionCallback pAGRewardedAdInteractionCallback = this.ahm;
            if (pAGRewardedAdInteractionCallback != null) {
                if (z) {
                    pAGRewardedAdInteractionCallback.onUserEarnedReward(new PAGRewardItem(i, str));
                } else {
                    pAGRewardedAdInteractionCallback.onUserEarnedRewardFail(new PAGErrorModel(i2, str2));
                }
            }
        }
    }
}
