package com.pubmatic.sdk.nativead;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBDataType$POBAdState;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider;
import com.pubmatic.sdk.nativead.datatype.POBNativeTemplateType;
import com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer;
import com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering;
import com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener;
import com.pubmatic.sdk.nativead.response.POBNativeAdDataResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponse;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdTitleResponseAsset;
import com.pubmatic.sdk.nativead.views.POBNativeAdMediumTemplateView;
import com.pubmatic.sdk.nativead.views.POBNativeAdSmallTemplateView;
import com.pubmatic.sdk.nativead.views.POBNativeTemplateView;
import com.pubmatic.sdk.openwrap.core.POBAdsHelper;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent;
import com.pubmatic.sdk.webrendering.dsa.POBDsaInfoPresenterHelper;
import java.util.List;
import p000.ol3;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdProvider implements POBNativeAd, POBNativeRendererListener, POBNativeAdEventListener {

    /* JADX INFO: renamed from: a */
    private final Context f35209a;

    /* JADX INFO: renamed from: b */
    private final POBNativeTemplateType f35210b;

    /* JADX INFO: renamed from: c */
    private final POBNativeAdRendering f35211c;

    /* JADX INFO: renamed from: d */
    private final POBNativeAdEventBridge f35212d;

    /* JADX INFO: renamed from: e */
    private POBNativeAdResponse f35213e;

    /* JADX INFO: renamed from: f */
    private POBNativeAdListener f35214f;

    /* JADX INFO: renamed from: g */
    private POBNativeAdVideoEventListener f35215g;

    /* JADX INFO: renamed from: h */
    private POBBid f35216h;

    /* JADX INFO: renamed from: i */
    private POBNativeAdView f35217i;

    /* JADX INFO: renamed from: j */
    private POBDataType$POBAdState f35218j;

    /* JADX INFO: renamed from: k */
    private boolean f35219k;

    /* JADX INFO: renamed from: l */
    private FrameLayout f35220l;

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdProvider$a */
    public class C4140a implements POBDsaHtmlContent.OnContentListener {
        public C4140a() {
        }

        @Override // com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent.OnContentListener
        public void onPageContentReceived(String str) {
            POBDsaInfoPresenterHelper.show(POBNativeAdProvider.this.f35209a, POBNativeAdProvider.this.f35216h, str);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdProvider$b */
    public class C4141b extends POBNativeAdRenderer {
        public C4141b(Context context) {
            super(context);
        }

        @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer, com.pubmatic.sdk.nativead.POBNativeAdViewListener
        public void onRecordImpression(View view) {
            POBNativeAdProvider.this.f35212d.trackImpression();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdProvider$c */
    public static /* synthetic */ class C4142c {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35223a;

        /* JADX INFO: renamed from: b */
        static final /* synthetic */ int[] f35224b;

        static {
            int[] iArr = new int[POBDataType$POBVideoAdEventType.values().length];
            f35224b = iArr;
            try {
                iArr[POBDataType$POBVideoAdEventType.START.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35224b[POBDataType$POBVideoAdEventType.COMPLETE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f35224b[POBDataType$POBVideoAdEventType.PAUSE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f35224b[POBDataType$POBVideoAdEventType.RESUME.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f35224b[POBDataType$POBVideoAdEventType.MUTE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f35224b[POBDataType$POBVideoAdEventType.UNMUTE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr2 = new int[POBDataType$POBAdState.values().length];
            f35223a = iArr2;
            try {
                iArr2[POBDataType$POBAdState.DESTROYED.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f35223a[POBDataType$POBAdState.SHOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f35223a[POBDataType$POBAdState.RENDERING.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f35223a[POBDataType$POBAdState.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f35223a[POBDataType$POBAdState.EXPIRED.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    public POBNativeAdProvider(Context context, POBNativeTemplateType pOBNativeTemplateType, POBNativeAdEventBridge pOBNativeAdEventBridge) {
        this.f35209a = context;
        this.f35210b = pOBNativeTemplateType;
        this.f35212d = pOBNativeAdEventBridge;
        pOBNativeAdEventBridge.setNativeAdEventListener(this);
        this.f35218j = POBDataType$POBAdState.DEFAULT;
        this.f35211c = m24283a();
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public void destroy() {
        this.f35218j = POBDataType$POBAdState.DESTROYED;
        this.f35217i = null;
        this.f35220l = null;
        this.f35211c.destroy();
        this.f35214f = null;
        this.f35215g = null;
        this.f35212d.destroy();
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public View getAdInfoIcon() {
        return this.f35211c.getAdInfoIcon();
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdView getAdView() {
        return this.f35217i;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdDataResponseAsset getAdvertiser() {
        return getDataAssetForId(8);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdDataResponseAsset getCallToAction() {
        return getDataAssetForId(4);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdDataResponseAsset getDataAssetForId(int i) {
        POBNativeAdResponse pOBNativeAdResponse = this.f35213e;
        if (pOBNativeAdResponse == null) {
            POBLog.debug("POBNativeAdProvider", "NativeAdResponse is null.", new Object[0]);
            return null;
        }
        POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(i);
        if (asset instanceof POBNativeAdDataResponseAsset) {
            return (POBNativeAdDataResponseAsset) asset;
        }
        POBLog.warn("POBNativeAdProvider", "Invalid asset id = %d. Make sure to use the appropriate asset id for %s.", Integer.valueOf(i), POBNativeAdDataResponseAsset.class.getName());
        return null;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdDataResponseAsset getDescription() {
        return getDataAssetForId(3);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdImageResponseAsset getIcon() {
        return getImageAssetForId(2);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdImageResponseAsset getImageAssetForId(int i) {
        POBNativeAdResponse pOBNativeAdResponse = this.f35213e;
        if (pOBNativeAdResponse == null) {
            POBLog.debug("POBNativeAdProvider", "NativeAdResponse is null.", new Object[0]);
            return null;
        }
        POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(i);
        if (asset instanceof POBNativeAdImageResponseAsset) {
            return (POBNativeAdImageResponseAsset) asset;
        }
        POBLog.warn("POBNativeAdProvider", "Invalid asset id = %d. Make sure to use the appropriate asset id for %s.", Integer.valueOf(i), POBNativeAdImageResponseAsset.class.getName());
        return null;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdImageResponseAsset getMainImage() {
        return getImageAssetForId(5);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public Float getMediaAspectRatio() {
        POBNativeAdRendering pOBNativeAdRendering = this.f35211c;
        return pOBNativeAdRendering instanceof POBNativeAdRenderer ? ((POBNativeAdRenderer) pOBNativeAdRendering).getMediaAspectRatio() : Float.valueOf(0.0f);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public FrameLayout getMediaView() {
        POBBid pOBBid;
        FrameLayout frameLayout = this.f35220l;
        if (frameLayout != null) {
            return frameLayout;
        }
        if (!POBUtils.isMainThread()) {
            POBLog.warn("POBNativeAdProvider", "getMediaView API must be called from the Main Thread.", new Object[0]);
            return null;
        }
        POBNativeAdResponse pOBNativeAdResponse = this.f35213e;
        if (pOBNativeAdResponse != null && (pOBBid = this.f35216h) != null) {
            POBNativeAdRendering pOBNativeAdRendering = this.f35211c;
            if (pOBNativeAdRendering instanceof POBNativeAdRenderer) {
                this.f35220l = ((POBNativeAdRenderer) pOBNativeAdRendering).getMediaView(pOBNativeAdResponse, pOBBid);
            }
        }
        return this.f35220l;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdDataResponseAsset getPrice() {
        return getDataAssetForId(7);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdDataResponseAsset getRating() {
        return getDataAssetForId(6);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdTitleResponseAsset getTitle() {
        return getTitleAssetForId(1);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public POBNativeAdTitleResponseAsset getTitleAssetForId(int i) {
        POBNativeAdResponse pOBNativeAdResponse = this.f35213e;
        if (pOBNativeAdResponse == null) {
            POBLog.debug("POBNativeAdProvider", "NativeAdResponse is null.", new Object[0]);
            return null;
        }
        POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(i);
        if (asset instanceof POBNativeAdTitleResponseAsset) {
            return (POBNativeAdTitleResponseAsset) asset;
        }
        POBLog.warn("POBNativeAdProvider", "Invalid asset id = %d. Make sure to use the appropriate asset id for %s.", Integer.valueOf(i), POBNativeAdTitleResponseAsset.class.getName());
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m24285a(POBNativeTemplateView pOBNativeTemplateView, POBBid pOBBid) {
        if (pOBBid.getRawBid() != null) {
            POBInstanceProvider.getCacheManager(this.f35209a).saveRenderedBid(pOBBid.getRawBid());
        }
        POBNativeAdResponse pOBNativeAdResponse = this.f35213e;
        if (pOBNativeAdResponse != null) {
            this.f35211c.renderAd(pOBNativeAdResponse, pOBNativeTemplateView, pOBBid);
            return;
        }
        this.f35218j = POBDataType$POBAdState.FAILED;
        POBLog.debug("POBNativeAdProvider", "NativeAdResponse is null.", new Object[0]);
        m24284a(new POBError(POBError.RENDER_ERROR, "Internal error occurred while rendering Native Ad."));
    }

    /* JADX INFO: renamed from: b */
    private POBNativeTemplateView m24286b() {
        return this.f35210b.equals(POBNativeTemplateType.SMALL) ? new POBNativeAdSmallTemplateView(this.f35209a) : new POBNativeAdMediumTemplateView(this.f35209a);
    }

    /* JADX INFO: renamed from: c */
    private void m24289c() {
        View adServerView = this.f35212d.getAdServerView();
        if (adServerView == null) {
            onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, "AdServer view is missing."));
            return;
        }
        POBNativeAdView pOBNativeAdView = new POBNativeAdView(this.f35209a);
        pOBNativeAdView.setListener(new C4141b(this.f35209a));
        pOBNativeAdView.addView(adServerView);
        onAdRendered(pOBNativeAdView);
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdClicked(int i) {
        this.f35212d.trackClick();
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdClicked(this, String.valueOf(i));
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdClosed() {
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdClosed(this);
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdExpired() {
        this.f35218j = POBDataType$POBAdState.EXPIRED;
        this.f35211c.setNativeMeasurementProvider(null);
        POBLog.error("POBNativeAdProvider", "Ad has expired.", new Object[0]);
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            pOBNativeAdListener.onNativeAdExpired(this);
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdImpression() {
        this.f35218j = POBDataType$POBAdState.SHOWN;
        this.f35212d.trackImpression();
        POBAdFormat pOBAdFormat = POBAdFormat.NATIVE;
        POBAdsHelper.recordImpressionDepth(this.f35209a, pOBAdFormat);
        POBAdsHelper.recordLastAdomainFromBid(pOBAdFormat, this.f35216h);
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdImpression(this);
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdInfoIconClicked() {
        POBDsaHtmlContent.getHtmlContent(this.f35209a, new C4140a());
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdLeavingApplication() {
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdLeavingApplication(this);
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdOpened() {
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdOpened(this);
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdRendered(View view) {
        this.f35218j = POBDataType$POBAdState.READY;
        if (this.f35210b != POBNativeTemplateType.CUSTOM) {
            this.f35217i = (POBNativeAdView) view;
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdRenderingFailed(POBError pOBError) {
        if (this.f35214f == null || this.f35210b == POBNativeTemplateType.CUSTOM) {
            return;
        }
        this.f35218j = POBDataType$POBAdState.FAILED;
        m24284a(pOBError);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdEventListener
    public void onNativeAdClicked() {
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener == null || this.f35219k) {
            return;
        }
        ((ol3) pOBNativeAdListener).onNativeAdClicked(this);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdEventListener
    public void onNativeAdClosed() {
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdClosed(this);
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdEventListener
    public void onNativeAdImpression() {
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener == null || this.f35219k) {
            return;
        }
        this.f35218j = POBDataType$POBAdState.SHOWN;
        ((ol3) pOBNativeAdListener).onNativeAdImpression(this);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdEventListener
    public void onNativeAdOpened() {
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdOpened(this);
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onVideoEventOccurred(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
        if (this.f35215g != null) {
            switch (C4142c.f35224b[pOBDataType$POBVideoAdEventType.ordinal()]) {
                case 1:
                    ((ol3) this.f35215g).onVideoStarted(this);
                    break;
                case 2:
                    ((ol3) this.f35215g).onVideoCompleted(this);
                    break;
                case 3:
                    ((ol3) this.f35215g).onVideoPaused(this);
                    break;
                case 4:
                    ((ol3) this.f35215g).onVideoResumed(this);
                    break;
                case 5:
                    ((ol3) this.f35215g).onAudioStateChanged(this, true);
                    break;
                case 6:
                    ((ol3) this.f35215g).onAudioStateChanged(this, false);
                    break;
            }
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public void registerViewForInteraction(View view, List<View> list, POBNativeAdListener pOBNativeAdListener) {
        this.f35214f = pOBNativeAdListener;
        POBNativeAdResponse pOBNativeAdResponse = this.f35213e;
        if (pOBNativeAdResponse != null) {
            this.f35211c.registerView(pOBNativeAdResponse, view, list);
        } else {
            POBLog.debug("POBNativeAdProvider", "NativeAdResponse is null.", new Object[0]);
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public void renderAd(POBNativeTemplateView pOBNativeTemplateView, POBNativeAdListener pOBNativeAdListener) {
        this.f35214f = pOBNativeAdListener;
        POBBid pOBBid = this.f35216h;
        if (pOBBid != null) {
            this.f35219k = pOBBid.hasWon();
        }
        int i = C4142c.f35223a[this.f35218j.ordinal()];
        if (i == 1) {
            POBLog.error("POBNativeAdProvider", "This NativeAd has been destroyed.", new Object[0]);
            return;
        }
        if (i == 2) {
            m24284a(new POBError(POBError.AD_ALREADY_SHOWN, "Ad is already shown."));
            return;
        }
        if (i == 3) {
            POBLog.info("POBNativeAdProvider", "Ad is already rendering. Please wait until it finishes.", new Object[0]);
            return;
        }
        if (i == 4) {
            m24284a(new POBError(POBError.RENDER_ERROR, "Ad rendering has failed. Please load a new ad."));
            return;
        }
        if (i == 5) {
            m24284a(new POBError(1011, "Ad has expired."));
            return;
        }
        POBBid pOBBid2 = this.f35216h;
        if (pOBBid2 == null || !pOBBid2.hasWon()) {
            if (POBDataType$POBAdState.READY.equals(this.f35218j)) {
                this.f35214f.getClass();
                return;
            } else {
                this.f35218j = POBDataType$POBAdState.RENDERING;
                m24289c();
                return;
            }
        }
        if (this.f35216h.isExpired()) {
            this.f35218j = POBDataType$POBAdState.EXPIRED;
            m24284a(new POBError(1011, "Ad has expired."));
            return;
        }
        if (POBDataType$POBAdState.READY.equals(this.f35218j)) {
            this.f35214f.getClass();
            return;
        }
        if ((POBNativeTemplateType.SMALL.equals(this.f35210b) && (pOBNativeTemplateView instanceof POBNativeAdSmallTemplateView)) || (POBNativeTemplateType.MEDIUM.equals(this.f35210b) && (pOBNativeTemplateView instanceof POBNativeAdMediumTemplateView))) {
            this.f35218j = POBDataType$POBAdState.RENDERING;
            m24285a(pOBNativeTemplateView, this.f35216h);
        } else {
            this.f35218j = POBDataType$POBAdState.FAILED;
            m24284a(new POBError(POBError.RENDER_ERROR, "Given custom standard template view and template type are not matching."));
        }
    }

    public void setBid(POBBid pOBBid) {
        this.f35216h = pOBBid;
    }

    public void setNativeAdResponse(POBNativeAdResponse pOBNativeAdResponse) {
        this.f35213e = pOBNativeAdResponse;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public void setVideoEventListener(POBNativeAdVideoEventListener pOBNativeAdVideoEventListener) {
        this.f35215g = pOBNativeAdVideoEventListener;
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeRendererListener
    public void onAdClicked() {
        this.f35212d.trackClick();
        POBNativeAdListener pOBNativeAdListener = this.f35214f;
        if (pOBNativeAdListener != null) {
            ((ol3) pOBNativeAdListener).onNativeAdClicked(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24290a(String str) {
        this.f35211c.setWatermark(str);
    }

    /* JADX INFO: renamed from: a */
    private void m24284a(POBError pOBError) {
        POBLog.error("POBNativeAdProvider", pOBError.getErrorMessage(), new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    private POBNativeAdRenderer m24283a() {
        POBNativeAdRenderer pOBNativeAdRenderer = new POBNativeAdRenderer(this.f35209a);
        pOBNativeAdRenderer.setNativeMeasurementProvider((POBNativeMeasurementProvider) POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.NATIVE_MEASUREMENT_PROVIDER_CLASS));
        pOBNativeAdRenderer.setAdRendererListener(this);
        return pOBNativeAdRenderer;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAd
    public void renderAd(POBNativeAdListener pOBNativeAdListener) {
        renderAd(m24286b(), pOBNativeAdListener);
    }
}
