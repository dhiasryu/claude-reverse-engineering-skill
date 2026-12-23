package com.bytedance.sdk.openadsdk.component;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdInteractionListener;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1708ct implements com.bytedance.sdk.openadsdk.kgy.p124uq.ahm {
    private final PAGAppOpenAdInteractionListener ahm;
    private final ioy kgy;

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f10628rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: uq */
    private final AtomicBoolean f10629uq = new AtomicBoolean(false);

    public C1708ct(PAGAppOpenAdInteractionListener pAGAppOpenAdInteractionListener, ioy ioyVar) {
        this.kgy = ioyVar;
        this.ahm = pAGAppOpenAdInteractionListener;
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p124uq.ahm
    public void ahm() {
        C1373sx.kgy("BVA", "onAdSkip");
        AtomicBoolean atomicBoolean = this.f10628rz;
        if (this.f10628rz.getAndSet(true)) {
            C2363ra.kgy("close_callback_repeat", atomicBoolean.get(), this.f10629uq.get(), this.kgy);
            return;
        }
        C2363ra.kgy("close_callback", atomicBoolean.get(), this.f10629uq.get(), this.kgy);
        PAGAppOpenAdInteractionListener pAGAppOpenAdInteractionListener = this.ahm;
        if (pAGAppOpenAdInteractionListener != null) {
            pAGAppOpenAdInteractionListener.onAdDismissed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p124uq.ahm
    public void kgy() {
        AtomicBoolean atomicBoolean = this.f10628rz;
        if (!this.f10629uq.compareAndSet(false, true)) {
            C2363ra.kgy("show_callback_repeat", atomicBoolean.get(), this.f10629uq.get(), this.kgy);
            return;
        }
        C2363ra.kgy("show_callback", atomicBoolean.get(), this.f10629uq.get(), this.kgy);
        C1373sx.kgy("BVA", "onAdShow");
        PAGAppOpenAdInteractionListener pAGAppOpenAdInteractionListener = this.ahm;
        if (pAGAppOpenAdInteractionListener != null) {
            pAGAppOpenAdInteractionListener.onAdShowed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.kgy.p124uq.ahm
    /* JADX INFO: renamed from: rz */
    public void mo9642rz() {
        AtomicBoolean atomicBoolean = this.f10628rz;
        if (this.f10628rz.getAndSet(true)) {
            C2363ra.kgy("close_callback_repeat", atomicBoolean.get(), this.f10629uq.get(), this.kgy);
            return;
        }
        C2363ra.kgy("close_callback", atomicBoolean.get(), this.f10629uq.get(), this.kgy);
        PAGAppOpenAdInteractionListener pAGAppOpenAdInteractionListener = this.ahm;
        if (pAGAppOpenAdInteractionListener != null) {
            pAGAppOpenAdInteractionListener.onAdDismissed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
    public void onAdClicked() {
        C1373sx.kgy("BVA", "onAdClicked");
        PAGAppOpenAdInteractionListener pAGAppOpenAdInteractionListener = this.ahm;
        if (pAGAppOpenAdInteractionListener != null) {
            pAGAppOpenAdInteractionListener.onAdClicked();
        }
    }
}
