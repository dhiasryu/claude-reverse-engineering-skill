package com.bytedance.sdk.openadsdk.core.p111rz;

import android.view.View;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2061fi implements PAGBannerAdWrapperListener {
    private final PAGBannerAdInteractionListener kgy;
    private final AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f12039rz = new AtomicBoolean(false);

    public C2061fi(PAGBannerAdInteractionListener pAGBannerAdInteractionListener) {
        this.kgy = pAGBannerAdInteractionListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
    public void onAdClicked() {
        PAGBannerAdInteractionListener pAGBannerAdInteractionListener = this.kgy;
        if (pAGBannerAdInteractionListener != null) {
            pAGBannerAdInteractionListener.onAdClicked();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onAdDismissed() {
        PAGBannerAdInteractionListener pAGBannerAdInteractionListener;
        if (this.f12039rz.compareAndSet(false, true) && (pAGBannerAdInteractionListener = this.kgy) != null) {
            pAGBannerAdInteractionListener.onAdDismissed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onAdShow(View view, int i) {
        PAGBannerAdInteractionListener pAGBannerAdInteractionListener;
        if (this.ahm.compareAndSet(false, true) && (pAGBannerAdInteractionListener = this.kgy) != null) {
            pAGBannerAdInteractionListener.onAdShowed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onRenderFail(View view, String str, int i) {
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onRenderSuccess(View view, float f, float f2) {
    }
}
