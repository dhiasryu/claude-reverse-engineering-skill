package com.bytedance.sdk.openadsdk.component.p089rz;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdInteractionListener;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.kgy.p123rz.ahm;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements ahm {

    /* JADX INFO: renamed from: uq */
    private final ioy f11116uq;
    private final PAGInterstitialAdInteractionListener kgy;
    private final AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f11115rz = new AtomicBoolean(false);

    public kgy(PAGInterstitialAdInteractionListener pAGInterstitialAdInteractionListener, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        this.kgy = pAGInterstitialAdInteractionListener;
        this.f11116uq = kgyVar != null ? kgyVar.m10832yo() : null;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p123rz.ahm
    public void ahm() {
        AtomicBoolean atomicBoolean = this.f11115rz;
        if (!this.f11115rz.compareAndSet(false, true)) {
            C2363ra.kgy("close_callback_repeat", atomicBoolean.get(), this.ahm.get(), this.f11116uq);
            return;
        }
        C2363ra.kgy("close_callback", atomicBoolean.get(), this.ahm.get(), this.f11116uq);
        C1373sx.kgy("BVA", "full video onAdClose");
        PAGInterstitialAdInteractionListener pAGInterstitialAdInteractionListener = this.kgy;
        if (pAGInterstitialAdInteractionListener != null) {
            pAGInterstitialAdInteractionListener.onAdDismissed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p123rz.ahm
    public void kgy() {
        AtomicBoolean atomicBoolean = this.f11115rz;
        if (!this.ahm.compareAndSet(false, true)) {
            C2363ra.kgy("show_callback_repeat", atomicBoolean.get(), this.ahm.get(), this.f11116uq);
            return;
        }
        C2363ra.kgy("show_callback", atomicBoolean.get(), this.ahm.get(), this.f11116uq);
        C1373sx.kgy("BVA", "full video onAdShow");
        PAGInterstitialAdInteractionListener pAGInterstitialAdInteractionListener = this.kgy;
        if (pAGInterstitialAdInteractionListener != null) {
            pAGInterstitialAdInteractionListener.onAdShowed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
    public void onAdClicked() {
        PAGInterstitialAdInteractionListener pAGInterstitialAdInteractionListener = this.kgy;
        if (pAGInterstitialAdInteractionListener != null) {
            pAGInterstitialAdInteractionListener.onAdClicked();
        }
    }
}
