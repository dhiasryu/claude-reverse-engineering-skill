package com.pubmatic.sdk.nativead;

import android.view.View;
import android.widget.FrameLayout;
import com.pubmatic.sdk.nativead.response.POBNativeAdDataResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdTitleResponseAsset;
import com.pubmatic.sdk.nativead.views.POBNativeTemplateView;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface POBNativeAd {
    void destroy();

    View getAdInfoIcon();

    POBNativeAdView getAdView();

    POBNativeAdDataResponseAsset getAdvertiser();

    POBNativeAdDataResponseAsset getCallToAction();

    POBNativeAdDataResponseAsset getDataAssetForId(int i);

    POBNativeAdDataResponseAsset getDescription();

    POBNativeAdImageResponseAsset getIcon();

    POBNativeAdImageResponseAsset getImageAssetForId(int i);

    POBNativeAdImageResponseAsset getMainImage();

    Float getMediaAspectRatio();

    FrameLayout getMediaView();

    POBNativeAdDataResponseAsset getPrice();

    POBNativeAdDataResponseAsset getRating();

    POBNativeAdTitleResponseAsset getTitle();

    POBNativeAdTitleResponseAsset getTitleAssetForId(int i);

    void registerViewForInteraction(View view, List<View> list, POBNativeAdListener pOBNativeAdListener);

    void renderAd(POBNativeAdListener pOBNativeAdListener);

    void renderAd(POBNativeTemplateView pOBNativeTemplateView, POBNativeAdListener pOBNativeAdListener);

    void setVideoEventListener(POBNativeAdVideoEventListener pOBNativeAdVideoEventListener);
}
