package com.pubmatic.sdk.common.p145ui;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.network.POBTrackerHandler;

/* JADX INFO: loaded from: classes4.dex */
public interface POBRewardedAdRendering {
    void destroy();

    void renderAd(POBAdDescriptor pOBAdDescriptor);

    void setAdRendererListener(POBRewardedAdRendererListener pOBRewardedAdRendererListener);

    default void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
    }

    void setWatermark(String str);

    void show();
}
