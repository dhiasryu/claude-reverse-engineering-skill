package com.pubmatic.sdk.common.p145ui;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.network.POBTrackerHandler;

/* JADX INFO: loaded from: classes4.dex */
public interface POBInterstitialRendering {
    void destroy();

    void renderAd(POBAdDescriptor pOBAdDescriptor);

    void setAdRendererListener(POBFullScreenRendererListener pOBFullScreenRendererListener);

    default void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
    }

    void setVideoAdEventListener(POBVideoAdEventListener pOBVideoAdEventListener);

    void setWatermark(String str);

    void show(int i);
}
