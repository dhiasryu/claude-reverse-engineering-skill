package com.pubmatic.sdk.video.renderer;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBLaunchContextProvider;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.p145ui.POBBannerRendering;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;

/* JADX INFO: loaded from: classes4.dex */
public interface POBVideoRendering extends POBBannerRendering {
    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    void destroy();

    void proceedAdSkip(boolean z);

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    /* synthetic */ void renderAd(POBAdDescriptor pOBAdDescriptor);

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    /* synthetic */ void setAdRendererListener(POBAdRendererListener pOBAdRendererListener);

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    /* bridge */ /* synthetic */ default void setLaunchContextProvider(POBLaunchContextProvider pOBLaunchContextProvider) {
        super.setLaunchContextProvider(pOBLaunchContextProvider);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    /* bridge */ /* synthetic */ default void setMeasurementProvider(POBMeasurementProvider pOBMeasurementProvider) {
        super.setMeasurementProvider(pOBMeasurementProvider);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    /* bridge */ /* synthetic */ default void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        super.setTrackerHandler(pOBTrackerHandler);
    }

    void setVideoRenderingListener(POBVideoRenderingListener pOBVideoRenderingListener);

    void setVideoSkipEventListener(POBVideoSkipEventListener pOBVideoSkipEventListener);

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    /* synthetic */ void setWatermark(String str);
}
