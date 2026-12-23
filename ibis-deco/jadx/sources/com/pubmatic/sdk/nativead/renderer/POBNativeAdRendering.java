package com.pubmatic.sdk.nativead.renderer;

import android.view.View;
import com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponse;
import com.pubmatic.sdk.nativead.views.POBNativeTemplateView;
import com.pubmatic.sdk.openwrap.core.POBBid;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface POBNativeAdRendering {
    void destroy();

    View getAdInfoIcon();

    void registerView(POBNativeAdResponse pOBNativeAdResponse, View view, List<View> list);

    void renderAd(POBNativeAdResponse pOBNativeAdResponse, POBNativeTemplateView pOBNativeTemplateView, POBBid pOBBid);

    void setAdRendererListener(POBNativeRendererListener pOBNativeRendererListener);

    void setNativeMeasurementProvider(POBNativeMeasurementProvider pOBNativeMeasurementProvider);

    void setWatermark(String str);
}
