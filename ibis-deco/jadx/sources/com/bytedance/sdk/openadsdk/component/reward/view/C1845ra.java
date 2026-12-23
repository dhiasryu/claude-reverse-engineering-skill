package com.bytedance.sdk.openadsdk.component.reward.view;

import android.graphics.Color;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1845ra extends C1844nu {
    public C1845ra(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        super(ahmVar);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.view.C1844nu
    public void kgy(int i, int i2) {
        super.kgy(i, i2);
        if (ioy.m10609ct(this.f11053uq) && this.f11053uq.bgd() == 3 && this.f11053uq.xlt() == 0) {
            try {
                FrameLayout frameLayout = (FrameLayout) this.f11050rz.vrj.findViewById(C2427xh.f13138at);
                frameLayout.setBackgroundColor(Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR));
                if (this.f11053uq.tpu() == 1) {
                    int iAhm = gbb.ahm(C2159xh.kgy(), 90.0f);
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
                    layoutParams.bottomMargin = iAhm;
                    frameLayout.setLayoutParams(layoutParams);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRvlcmBi2LW3nKZAMkGjej1/D", "WuongBCoRcaZRcJJ", 46);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.view.C1844nu
    public boolean kgy() {
        return false;
    }
}
