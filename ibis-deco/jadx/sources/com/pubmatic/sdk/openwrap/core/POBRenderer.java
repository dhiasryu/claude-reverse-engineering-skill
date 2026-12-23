package com.pubmatic.sdk.openwrap.core;

import android.content.Context;
import android.view.View;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBAdType;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.p145ui.POBBannerRendering;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.openwrap.core.banner.POBBannerRenderer;
import com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer;
import com.pubmatic.sdk.video.POBVastPlayerConfig;
import com.pubmatic.sdk.video.player.POBVastPlayer;
import com.pubmatic.sdk.video.renderer.POBVideoRenderer;
import com.pubmatic.sdk.video.renderer.POBVideoRendering;
import com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer;
import com.pubmatic.sdk.webrendering.p146ui.POBViewabilityTracker;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBRenderer {

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.POBRenderer$a */
    public class C4167a implements POBBannerRenderer.RendererBuilder {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f35458a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35459b;

        public C4167a(Context context, int i) {
            this.f35458a = context;
            this.f35459b = i;
        }

        @Override // com.pubmatic.sdk.openwrap.core.banner.POBBannerRenderer.RendererBuilder
        public POBBannerRendering build(POBAdDescriptor pOBAdDescriptor, int i) {
            if (pOBAdDescriptor.isVideo()) {
                return POBRenderer.videoRenderer(this.f35458a, pOBAdDescriptor, this.f35459b, POBAdFormat.BANNER);
            }
            return POBRenderer.bannerRenderer(this.f35458a, POBCommonConstants.BANNER_PLACEMENT_TYPE, Math.max(pOBAdDescriptor.getRefreshInterval(), 15), i);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.POBRenderer$b */
    public class C4168b implements POBInterstitialRenderer.RendererBuilder {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f35460a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ POBBid f35461b;

        public C4168b(Context context, POBBid pOBBid) {
            this.f35460a = context;
            this.f35461b = pOBBid;
        }

        @Override // com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer.RendererBuilder
        public POBBannerRendering build(POBAdDescriptor pOBAdDescriptor, int i) {
            Context context = this.f35460a;
            return pOBAdDescriptor.isVideo() ? POBRenderer.videoRenderer(context, pOBAdDescriptor, this.f35461b.getRemainingExpirationTime(), POBAdFormat.INTERSTITIAL) : POBRenderer.bannerRenderer(context, POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE, 15, i);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.POBRenderer$c */
    public class C4169c extends POBVideoRenderer {

        /* JADX INFO: renamed from: p */
        final /* synthetic */ POBLandingPageCallback f35462p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4169c(POBVastPlayer pOBVastPlayer, POBViewabilityTracker pOBViewabilityTracker, String str, POBLandingPageCallback pOBLandingPageCallback) {
            super(pOBVastPlayer, pOBViewabilityTracker, str);
            this.f35462p = pOBLandingPageCallback;
        }

        @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderer, com.pubmatic.sdk.video.player.POBVastPlayerListener
        public void onOpenLandingPage(String str) {
            POBLandingPageCallback pOBLandingPageCallback = this.f35462p;
            if (pOBLandingPageCallback == null) {
                super.onOpenLandingPage(str);
            } else {
                ((C4059c) pOBLandingPageCallback).onLandingPageOpened(str);
            }
        }
    }

    public static POBBannerRendering bannerRenderer(Context context, String str, int i, int i2) {
        POBMraidRenderer pOBMraidRendererCreateInstance = POBMraidRenderer.createInstance(context.getApplicationContext(), str, i2);
        if (pOBMraidRendererCreateInstance != null) {
            pOBMraidRendererCreateInstance.setTrackerHandler(POBInstanceProvider.getTrackerHandler(POBInstanceProvider.getNetworkHandlerWithBackgroundThreadDelivery()));
            pOBMraidRendererCreateInstance.setRenderingTimeout(i);
            pOBMraidRendererCreateInstance.setBaseURL(POBCommonConstants.SECURE_BASE_URL);
            pOBMraidRendererCreateInstance.setMeasurementProvider((POBMeasurementProvider) POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.HTML_MEASUREMENT_PROVIDER_CLASS));
        }
        return pOBMraidRendererCreateInstance;
    }

    public static POBBannerRendering getBannerRenderer(Context context, int i) {
        return new POBBannerRenderer(context, new C4167a(context, i));
    }

    public static POBInterstitialRenderer getInterstitialRenderer(Context context, POBBid pOBBid) {
        POBInterstitialRenderer pOBInterstitialRenderer = new POBInterstitialRenderer(context, new C4168b(context, pOBBid));
        if (!pOBBid.isVideo()) {
            pOBInterstitialRenderer.setTrackerHandler(POBInstanceProvider.getTrackerHandler(POBInstanceProvider.getNetworkHandlerWithBackgroundThreadDelivery()));
        }
        return pOBInterstitialRenderer;
    }

    /* JADX INFO: renamed from: a */
    private static void m24504a(POBVastPlayer pOBVastPlayer, POBAdDescriptor pOBAdDescriptor, POBAdType pOBAdType) {
        pOBVastPlayer.setSkipabilityEnabled(pOBAdType.isFullScreen());
        boolean z = false;
        pOBVastPlayer.setShowEndCardOnSkip(!pOBAdType.isRewarded() && pOBAdType.isFullScreen());
        if (pOBAdType.isFullScreen()) {
            pOBVastPlayer.setEndCardSelectionType(POBVastPlayer.EndCardSelectionType.DUAL_END_CARD);
        } else {
            pOBVastPlayer.setEndCardSelectionType(POBVastPlayer.EndCardSelectionType.NEAREST_END_CARD);
        }
        boolean zM24506b = m24506b(pOBAdDescriptor.getExtension());
        pOBVastPlayer.setFSCEnabled(!pOBAdType.isFullScreen() || zM24506b);
        pOBVastPlayer.setACTEnabled(m24505a(pOBAdDescriptor.getExtension()) && pOBAdType.isFullScreen() && !pOBAdType.isAppOpen());
        pOBVastPlayer.setEndCardEnabled(!pOBAdType.isNative());
        if (!pOBAdType.isNative() && (!pOBAdType.isFullScreen() || !zM24506b)) {
            z = true;
        }
        pOBVastPlayer.setEnableLearnMoreButton(z);
    }

    /* JADX INFO: renamed from: b */
    private static boolean m24506b(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.optInt("fsc") == 1;
    }

    public static POBVideoRendering videoRenderer(Context context, POBAdDescriptor pOBAdDescriptor, int i, POBAdFormat pOBAdFormat, POBLandingPageCallback pOBLandingPageCallback) {
        POBAdType pOBAdTypeFromAdFormat = POBAdType.fromAdFormat(pOBAdFormat);
        POBVastPlayer pOBVastPlayerM24500a = m24500a(context, pOBAdDescriptor, pOBAdTypeFromAdFormat, m24499a(pOBAdDescriptor, pOBAdTypeFromAdFormat));
        return m24501a(context, pOBAdDescriptor, i, pOBAdTypeFromAdFormat, pOBVastPlayerM24500a, m24502a(pOBVastPlayerM24500a, pOBAdTypeFromAdFormat), pOBLandingPageCallback);
    }

    public static POBVideoRendering videoRenderer(Context context, POBAdDescriptor pOBAdDescriptor, int i, POBAdFormat pOBAdFormat) {
        return videoRenderer(context.getApplicationContext(), pOBAdDescriptor, i, pOBAdFormat, null);
    }

    /* JADX INFO: renamed from: a */
    private static POBVastPlayer m24500a(Context context, POBAdDescriptor pOBAdDescriptor, POBAdType pOBAdType, POBVastPlayerConfig pOBVastPlayerConfig) {
        String str;
        POBVastPlayer pOBVastPlayerCreateInstance = POBVastPlayer.createInstance(context, pOBVastPlayerConfig);
        pOBVastPlayerCreateInstance.setDeviceInfo(POBInstanceProvider.getDeviceInfo(context.getApplicationContext()));
        pOBVastPlayerCreateInstance.setMaxWrapperThreshold(3);
        pOBVastPlayerCreateInstance.setLinearity(POBVastPlayer.Linearity.LINEAR);
        pOBVastPlayerCreateInstance.setBidBundleId(pOBAdDescriptor.getBundle());
        pOBVastPlayerCreateInstance.setAdomains(pOBAdDescriptor.getAdomains());
        if (!pOBAdType.isNative()) {
            pOBVastPlayerCreateInstance.setCTAOverlayData(pOBAdDescriptor.getCTAOverlayData());
        }
        if (pOBAdType.isFullScreen()) {
            str = POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE;
        } else {
            str = POBCommonConstants.BANNER_PLACEMENT_TYPE;
        }
        pOBVastPlayerCreateInstance.setPlacementType(str);
        if (pOBAdType.isAppOpen()) {
            m24503a(pOBVastPlayerCreateInstance);
            return pOBVastPlayerCreateInstance;
        }
        m24504a(pOBVastPlayerCreateInstance, pOBAdDescriptor, pOBAdType);
        return pOBVastPlayerCreateInstance;
    }

    /* JADX INFO: renamed from: a */
    private static void m24503a(POBVastPlayer pOBVastPlayer) {
        pOBVastPlayer.setSkipabilityEnabled(false);
        pOBVastPlayer.setShowEndCardOnSkip(false);
        pOBVastPlayer.setFSCEnabled(true);
        pOBVastPlayer.setEnableLearnMoreButton(false);
        pOBVastPlayer.setEndCardSelectionType(POBVastPlayer.EndCardSelectionType.NEAREST_END_CARD);
    }

    /* JADX INFO: renamed from: a */
    private static POBVastPlayerConfig m24499a(POBAdDescriptor pOBAdDescriptor, POBAdType pOBAdType) {
        POBVastPlayerConfig pOBVastPlayerConfigCreateVastConfig = POBVastPlayerConfig.ConfigBuilder.createVastConfig(pOBAdDescriptor.getRawBid(), pOBAdType);
        if (pOBAdType.isNative()) {
            pOBVastPlayerConfigCreateVastConfig.setVastPlayerUIConfig(new POBVastPlayerConfig.POBVastPlayerUIConfig.Builder().showProgressBar(false).showMuteButton(true).showAdInfoButton(false).showIndustryIcon(false).setMuteButtonLayout(com.pubmatic.sdk.video.R$layout.pob_video_mute_button_compact).build());
        }
        return pOBVastPlayerConfigCreateVastConfig;
    }

    /* JADX INFO: renamed from: a */
    private static POBViewabilityTracker m24502a(POBVastPlayer pOBVastPlayer, POBAdType pOBAdType) {
        if (pOBAdType.isFullScreen()) {
            return new POBViewabilityTracker(pOBVastPlayer);
        }
        POBViewabilityTracker pOBViewabilityTracker = new POBViewabilityTracker((View) pOBVastPlayer, 50.0f);
        pOBViewabilityTracker.setAllowViewTreeObserverRegistration(true);
        return pOBViewabilityTracker;
    }

    /* JADX INFO: renamed from: a */
    private static POBVideoRenderer m24501a(Context context, POBAdDescriptor pOBAdDescriptor, int i, POBAdType pOBAdType, POBVastPlayer pOBVastPlayer, POBViewabilityTracker pOBViewabilityTracker, POBLandingPageCallback pOBLandingPageCallback) {
        String str;
        POBAdSize pOBAdSize;
        if (pOBAdType.isFullScreen()) {
            str = POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE;
        } else {
            str = POBCommonConstants.BANNER_PLACEMENT_TYPE;
        }
        C4169c c4169c = new C4169c(pOBVastPlayer, pOBViewabilityTracker, str, pOBLandingPageCallback);
        c4169c.setTrackerHandler(new POBTrackerHandler(POBInstanceProvider.getNetworkHandlerWithBackgroundThreadDelivery()));
        if (!pOBAdType.isNative()) {
            c4169c.setMeasurementProvider((POBMeasurementProvider) POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.VIDEO_MEASUREMENT_PROVIDER_CLASS));
        }
        if (pOBAdType.isFullScreen()) {
            pOBAdSize = POBUtils.getInterstitialAdSize(context);
        } else {
            pOBAdSize = new POBAdSize(pOBAdDescriptor.getContentWidth(), pOBAdDescriptor.getContentHeight());
        }
        pOBVastPlayer.setEndCardSize(pOBAdSize);
        return c4169c;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m24505a(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.optInt("act") == 1;
    }
}
