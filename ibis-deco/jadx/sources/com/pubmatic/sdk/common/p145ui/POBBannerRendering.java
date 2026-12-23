package com.pubmatic.sdk.common.p145ui;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBLaunchContextProvider;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;

/* JADX INFO: loaded from: classes4.dex */
public interface POBBannerRendering {
    void destroy();

    void renderAd(POBAdDescriptor pOBAdDescriptor);

    void setAdRendererListener(POBAdRendererListener pOBAdRendererListener);

    default void setLaunchContextProvider(POBLaunchContextProvider pOBLaunchContextProvider) {
    }

    default <T extends POBMeasurementProvider> void setMeasurementProvider(T t) {
    }

    default void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
    }

    void setWatermark(String str);
}
