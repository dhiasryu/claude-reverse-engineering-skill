package com.bytedance.sdk.openadsdk.core.p092at.ahm;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.sdk.openadsdk.core.model.ahm;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1881ct extends AbstractViewOnTouchListenerC0993rz<FrameLayout> {
    public C1881ct(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public FrameLayout kgy() {
        FrameLayout frameLayout = new FrameLayout(this.ahm);
        ahm ahmVar = new ahm();
        ahmVar.kgy(true);
        PAGLogoView pAGLogoView = new PAGLogoView(this.ahm);
        pAGLogoView.initData(ahmVar);
        frameLayout.addView(pAGLogoView);
        return frameLayout;
    }
}
