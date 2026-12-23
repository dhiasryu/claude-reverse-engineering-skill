package com.pubmatic.sdk.nativead.renderer;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.R$drawable;
import com.pubmatic.sdk.common.browser.POBUrlHandlerConfig;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import com.pubmatic.sdk.common.utility.POBUrlHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider;
import com.pubmatic.sdk.nativead.POBNativeAdView;
import com.pubmatic.sdk.nativead.POBNativeAdViewHandler;
import com.pubmatic.sdk.nativead.POBNativeAdViewListener;
import com.pubmatic.sdk.nativead.POBNativeConstants;
import com.pubmatic.sdk.nativead.POBNativeTrackerHandler;
import com.pubmatic.sdk.nativead.R$dimen;
import com.pubmatic.sdk.nativead.R$id;
import com.pubmatic.sdk.nativead.response.POBNativeAdDataResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdLinkResponse;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponse;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdTitleResponseAsset;
import com.pubmatic.sdk.nativead.views.POBNativeAdMediumTemplateView;
import com.pubmatic.sdk.nativead.views.POBNativeTemplateView;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventTrackingMethod;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventType;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.i81;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdRenderer implements POBNativeAdRendering, POBNativeAdViewListener, POBImageDownloadManager.POBImageDownloadListener {

    /* JADX INFO: renamed from: a */
    private final Context f35256a;

    /* JADX INFO: renamed from: b */
    private POBNativeRendererListener f35257b;

    /* JADX INFO: renamed from: c */
    private POBUrlHandler f35258c;

    /* JADX INFO: renamed from: d */
    private POBNativeAdResponse f35259d;

    /* JADX INFO: renamed from: e */
    private POBNativeTemplateView f35260e;

    /* JADX INFO: renamed from: f */
    private POBBid f35261f;

    /* JADX INFO: renamed from: g */
    private POBNativeMeasurementProvider f35262g;

    /* JADX INFO: renamed from: h */
    private POBNativeAdViewHandler f35263h;

    /* JADX INFO: renamed from: i */
    private String f35264i;

    /* JADX INFO: renamed from: j */
    private View f35265j;

    /* JADX INFO: renamed from: l */
    private POBNativeTrackerHandler f35267l;

    /* JADX INFO: renamed from: m */
    private POBMediaViewRendererHelper f35268m;

    /* JADX INFO: renamed from: n */
    private String f35269n;

    /* JADX INFO: renamed from: q */
    private String f35272q;

    /* JADX INFO: renamed from: k */
    private final View.OnAttachStateChangeListener f35266k = new ViewOnAttachStateChangeListenerC4146a();

    /* JADX INFO: renamed from: o */
    private boolean f35270o = false;

    /* JADX INFO: renamed from: p */
    private boolean f35271p = false;

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer$b */
    public class C4147b implements POBUrlHandler.UrlHandlerListener {
        public C4147b() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public /* bridge */ /* synthetic */ void onAppReturned() {
            super.onAppReturned();
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onErrorOpenUrl(String str) {
            POBLog.warn("POBNativeAdRenderer", AbstractC5618wx.m33253l("Unable to open ", str), new Object[0]);
            if (POBNativeAdRenderer.this.f35272q == null || !POBNativeAdRenderer.this.f35272q.equals(str)) {
                return;
            }
            POBNativeAdRenderer.this.m24349g();
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onHandleTrackers(String str, List list) {
            if (POBNativeAdRenderer.this.f35267l != null) {
                POBNativeAdRenderer.this.f35267l.executeClickTrackers(list);
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserClose(String str) {
            if (POBNativeAdRenderer.this.f35257b != null) {
                POBNativeAdRenderer.this.f35257b.onAdClosed();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserOpen(String str) {
            if (POBNativeAdRenderer.this.f35257b != null) {
                POBNativeAdRenderer.this.f35257b.onAdOpened();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onLeaveApp(String str) {
            if (POBNativeAdRenderer.this.f35257b != null) {
                POBNativeAdRenderer.this.f35257b.onAdLeavingApplication();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer$c */
    public class C4148c implements POBNativeMeasurementProvider.POBOmidSessionListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f35275a;

        public C4148c(View view) {
            this.f35275a = view;
        }

        @Override // com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider.POBOmidSessionListener
        public void onOmidSessionInitializationFailed() {
            POBLog.debug("POBNativeAdRenderer", "Native viewability measurement provider not initialised", new Object[0]);
            POBNativeAdRenderer.this.m24317a(this.f35275a);
        }

        @Override // com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider.POBOmidSessionListener
        public void onOmidSessionInitialized() {
            POBLog.debug("POBNativeAdRenderer", "Native viewability measurement provider initialised", new Object[0]);
            if (POBNativeAdRenderer.this.f35262g != null) {
                POBNativeAdRenderer.this.f35262g.signalAdEvent(POBNativeMeasurementProvider.POBNativeAdEventType.LOADED);
            }
            POBNativeAdRenderer.this.m24317a(this.f35275a);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer$a */
    public class ViewOnAttachStateChangeListenerC4146a implements View.OnAttachStateChangeListener {
        public ViewOnAttachStateChangeListenerC4146a() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            if (POBNativeAdRenderer.this.f35263h != null) {
                POBNativeAdRenderer.this.f35263h.onAdViewAttachedToWindow();
                view.removeOnAttachStateChangeListener(this);
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
        }
    }

    public POBNativeAdRenderer(Context context) {
        this.f35256a = context;
        m24316a(context);
        this.f35267l = new POBNativeTrackerHandler(POBInstanceProvider.getTrackerHandler(POBInstanceProvider.getNetworkHandlerWithMainThreadDelivery()));
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering
    public void destroy() {
        this.f35257b = null;
        this.f35260e = null;
        View view = this.f35265j;
        if (view != null) {
            view.setOnClickListener(null);
            this.f35265j = null;
        }
        POBUrlHandler pOBUrlHandler = this.f35258c;
        if (pOBUrlHandler != null) {
            pOBUrlHandler.destroy();
            this.f35258c = null;
        }
        POBNativeMeasurementProvider pOBNativeMeasurementProvider = this.f35262g;
        if (pOBNativeMeasurementProvider != null) {
            pOBNativeMeasurementProvider.finishAdSession();
        }
        POBMediaViewRendererHelper pOBMediaViewRendererHelper = this.f35268m;
        if (pOBMediaViewRendererHelper != null) {
            pOBMediaViewRendererHelper.destroy();
            this.f35268m = null;
        }
        this.f35267l = null;
        this.f35269n = null;
        this.f35272q = null;
        this.f35261f = null;
        this.f35270o = false;
        this.f35271p = false;
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering
    public View getAdInfoIcon() {
        View view = this.f35265j;
        if (view != null) {
            return view;
        }
        if (!POBUtils.isMainThread()) {
            POBLog.warn("POBNativeAdRenderer", "getAdInfoIcon API must be called from the Main Thread", new Object[0]);
            return null;
        }
        View viewM24310a = m24310a();
        this.f35265j = viewM24310a;
        return viewM24310a;
    }

    public Float getMediaAspectRatio() {
        POBMediaViewRendererHelper pOBMediaViewRendererHelper = this.f35268m;
        return pOBMediaViewRendererHelper != null ? Float.valueOf(pOBMediaViewRendererHelper.getMediaAspectRatio()) : Float.valueOf(0.0f);
    }

    public FrameLayout getMediaView(POBNativeAdResponse pOBNativeAdResponse, POBBid pOBBid) {
        this.f35259d = pOBNativeAdResponse;
        this.f35261f = pOBBid;
        return m24311a(pOBNativeAdResponse, pOBBid, 5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24326a(String str) {
        if (POBUtils.isStringValueNullOrEmpty(str)) {
            m24349g();
        } else {
            POBUrlHandler pOBUrlHandler = this.f35258c;
            if (pOBUrlHandler != null) {
                this.f35272q = str;
                pOBUrlHandler.open(new POBUrlHandlerConfig(str, null, false), this.f35256a);
            }
        }
        POBNativeAdResponse pOBNativeAdResponse = this.f35259d;
        if (pOBNativeAdResponse != null && this.f35267l != null) {
            POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(9);
            this.f35267l.executeClickTrackers(m24314a(asset != null ? asset.getLink() : null, this.f35259d.getLink()));
        }
        m24315a(9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24334b(POBNativeAdLinkResponse pOBNativeAdLinkResponse, POBNativeAdLinkResponse pOBNativeAdLinkResponse2) {
        POBUrlHandler pOBUrlHandler = this.f35258c;
        if (pOBUrlHandler == null) {
            return;
        }
        if (pOBNativeAdLinkResponse != null) {
            pOBUrlHandler.open(new POBUrlHandlerConfig(pOBNativeAdLinkResponse.getUrl(), pOBNativeAdLinkResponse.getFallbackURL(), false), this.f35256a);
        } else if (pOBNativeAdLinkResponse2 != null) {
            pOBUrlHandler.open(new POBUrlHandlerConfig(pOBNativeAdLinkResponse2.getUrl(), pOBNativeAdLinkResponse2.getFallbackURL(), false), this.f35256a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24337c() {
        if (this.f35270o && this.f35271p) {
            m24338c(m24330b());
        }
    }

    /* JADX INFO: renamed from: d */
    private void m24341d() {
        POBNativeTrackerHandler pOBNativeTrackerHandler;
        m24352i();
        POBNativeAdResponse pOBNativeAdResponse = this.f35259d;
        if (pOBNativeAdResponse != null && (pOBNativeTrackerHandler = this.f35267l) != null) {
            POBNativeEventType pOBNativeEventType = POBNativeEventType.IMPRESSION;
            pOBNativeTrackerHandler.executeImpressionTracker(this.f35256a, pOBNativeAdResponse.getEventTrackers(pOBNativeEventType, POBNativeEventTrackingMethod.JAVASCRIPT), this.f35259d.getEventTrackers(pOBNativeEventType, POBNativeEventTrackingMethod.IMAGE), this.f35259d.getImpressionTrackers(), this.f35259d.getJsTracker());
        }
        POBNativeRendererListener pOBNativeRendererListener = this.f35257b;
        if (pOBNativeRendererListener != null) {
            pOBNativeRendererListener.onAdImpression();
        }
    }

    /* JADX INFO: renamed from: e */
    private void m24343e() {
        this.f35267l = null;
        POBMediaViewRendererHelper pOBMediaViewRendererHelper = this.f35268m;
        if (pOBMediaViewRendererHelper != null) {
            pOBMediaViewRendererHelper.handleNativeVideoExpiry();
        }
        POBNativeMeasurementProvider pOBNativeMeasurementProvider = this.f35262g;
        if (pOBNativeMeasurementProvider != null) {
            pOBNativeMeasurementProvider.finishAdSession();
        }
        POBNativeRendererListener pOBNativeRendererListener = this.f35257b;
        if (pOBNativeRendererListener != null) {
            pOBNativeRendererListener.onAdExpired();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m24347f() {
        POBNativeAdResponse pOBNativeAdResponse = this.f35259d;
        if (pOBNativeAdResponse != null) {
            POBNativeAdLinkResponse link = pOBNativeAdResponse.getLink();
            m24327a(this.f35259d.getPrivacyUrl(), (String) null, link != null ? link.getClickTrackers() : null);
            POBNativeRendererListener pOBNativeRendererListener = this.f35257b;
            if (pOBNativeRendererListener != null) {
                pOBNativeRendererListener.onAdClicked();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m24349g() {
        POBNativeAdResponse pOBNativeAdResponse = this.f35259d;
        if (pOBNativeAdResponse != null) {
            POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(9);
            m24334b(asset != null ? asset.getLink() : null, this.f35259d.getLink());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void m24350h() {
        POBNativeMeasurementProvider pOBNativeMeasurementProvider = this.f35262g;
        if (pOBNativeMeasurementProvider != null) {
            pOBNativeMeasurementProvider.signalAdEvent(POBNativeMeasurementProvider.POBNativeAdEventType.IMPRESSION);
        }
    }

    /* JADX INFO: renamed from: i */
    private void m24352i() {
        new Handler(Looper.getMainLooper()).postDelayed(new i81(this, 29), 1000L);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdViewListener
    public void onAssetClicked(View view, int i) {
        POBNativeAdResponse pOBNativeAdResponse = this.f35259d;
        if (pOBNativeAdResponse != null) {
            POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(i);
            POBNativeAdLinkResponse link = asset != null ? asset.getLink() : null;
            POBNativeAdLinkResponse link2 = this.f35259d.getLink();
            m24334b(link, link2);
            POBNativeTrackerHandler pOBNativeTrackerHandler = this.f35267l;
            if (pOBNativeTrackerHandler != null) {
                pOBNativeTrackerHandler.executeClickTrackers(m24314a(link, link2));
            }
        }
        m24315a(i);
    }

    @Override // com.pubmatic.sdk.common.utility.POBImageDownloadManager.POBImageDownloadListener
    public void onComplete(Map<String, Bitmap> map) {
        String str;
        Bitmap bitmap;
        ImageView iconImage;
        if (this.f35260e == null) {
            if (this.f35257b != null) {
                this.f35257b.onAdRenderingFailed(new POBError(POBError.INTERNAL_ERROR, "Template view is null"));
                return;
            }
            return;
        }
        if (!map.isEmpty() && (str = this.f35269n) != null && (bitmap = map.get(str)) != null) {
            POBNativeTemplateView pOBNativeTemplateView = this.f35260e;
            if ((pOBNativeTemplateView instanceof POBNativeAdMediumTemplateView) && (iconImage = ((POBNativeAdMediumTemplateView) pOBNativeTemplateView).getIconImage()) != null) {
                iconImage.setImageDrawable(new BitmapDrawable(this.f35256a.getResources(), bitmap));
            }
        }
        this.f35270o = true;
        m24337c();
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdViewListener
    public void onNonAssetClicked(View view, String str) {
        POBNativeRendererListener pOBNativeRendererListener;
        if (str.equals("privacy_icon")) {
            m24347f();
        } else {
            if (!str.equals(POBNativeConstants.POB_NATIVE_ID_AD_INFO) || (pOBNativeRendererListener = this.f35257b) == null) {
                return;
            }
            pOBNativeRendererListener.onAdInfoIconClicked();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdViewListener
    public void onRecordClick(View view) {
        POBNativeAdResponse pOBNativeAdResponse = this.f35259d;
        if (pOBNativeAdResponse != null && pOBNativeAdResponse.getLink() != null) {
            m24327a(this.f35259d.getLink().getUrl(), this.f35259d.getLink().getFallbackURL(), this.f35259d.getLink().getClickTrackers());
        }
        POBNativeRendererListener pOBNativeRendererListener = this.f35257b;
        if (pOBNativeRendererListener != null) {
            pOBNativeRendererListener.onAdClicked();
        }
    }

    public void onRecordImpression(View view) {
        if (POBUtils.isAdExpired(this.f35261f)) {
            m24343e();
        } else {
            m24341d();
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering
    public void registerView(POBNativeAdResponse pOBNativeAdResponse, View view, List<View> list) {
        this.f35259d = pOBNativeAdResponse;
        if (this.f35263h == null) {
            this.f35263h = new POBNativeAdViewHandler();
            m24338c(view);
        }
        this.f35263h.setAdView(view);
        this.f35263h.setListener(this);
        String str = this.f35264i;
        if (str != null) {
            m24318a(view, str);
        }
        for (View view2 : list) {
            if (view2 != null) {
                view2.setOnClickListener(this.f35263h);
            }
        }
        View view3 = this.f35265j;
        if (view3 != null) {
            view3.setOnClickListener(null);
            this.f35265j.setOnClickListener(this.f35263h);
        }
        view.setOnClickListener(this.f35263h);
        view.addOnAttachStateChangeListener(this.f35266k);
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering
    public void renderAd(POBNativeAdResponse pOBNativeAdResponse, POBNativeTemplateView pOBNativeTemplateView, POBBid pOBBid) {
        Trace.beginSection("POB Render");
        this.f35259d = pOBNativeAdResponse;
        this.f35260e = pOBNativeTemplateView;
        this.f35261f = pOBBid;
        m24325a(pOBNativeTemplateView);
        m24345e(pOBNativeAdResponse, pOBNativeTemplateView);
        m24339c(pOBNativeAdResponse, pOBNativeTemplateView);
        boolean z = pOBNativeTemplateView instanceof POBNativeAdMediumTemplateView;
        int i = z ? 5 : 2;
        if (z) {
            m24323a(pOBNativeAdResponse);
        } else {
            this.f35270o = true;
        }
        FrameLayout mediaView = pOBNativeTemplateView.getMediaView();
        if (mediaView != null) {
            mediaView.addView(m24311a(pOBNativeAdResponse, pOBBid, i));
        } else {
            this.f35271p = true;
            m24337c();
        }
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering
    public void setAdRendererListener(POBNativeRendererListener pOBNativeRendererListener) {
        this.f35257b = pOBNativeRendererListener;
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering
    public void setNativeMeasurementProvider(POBNativeMeasurementProvider pOBNativeMeasurementProvider) {
        this.f35262g = pOBNativeMeasurementProvider;
    }

    @Override // com.pubmatic.sdk.nativead.renderer.POBNativeAdRendering
    public void setWatermark(String str) {
        this.f35264i = str;
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer$d */
    public class C4149d implements POBMediaViewRendererHelper.Listener {
        private C4149d() {
        }

        @Override // com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.Listener
        public void onImageAssetClick(int i) {
            if (POBNativeAdRenderer.this.f35259d != null) {
                POBNativeAdResponseAsset asset = POBNativeAdRenderer.this.f35259d.getAsset(i);
                POBNativeAdLinkResponse link = asset != null ? asset.getLink() : null;
                POBNativeAdLinkResponse link2 = POBNativeAdRenderer.this.f35259d.getLink();
                POBNativeAdRenderer.this.m24334b(link, link2);
                if (POBNativeAdRenderer.this.f35267l != null) {
                    POBNativeAdRenderer.this.f35267l.executeClickTrackers(POBNativeAdRenderer.this.m24314a(link, link2));
                }
            }
            POBNativeAdRenderer.this.m24315a(i);
        }

        @Override // com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.Listener
        public void onLeavingApplication() {
            if (POBNativeAdRenderer.this.f35257b != null) {
                POBNativeAdRenderer.this.f35257b.onAdLeavingApplication();
            }
        }

        @Override // com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.Listener
        public void onMediaViewReady(ViewGroup viewGroup) {
            POBNativeAdRenderer.this.f35271p = true;
            POBNativeAdRenderer.this.m24337c();
        }

        @Override // com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.Listener
        public void onVideoAssetClick(String str) {
            POBNativeAdRenderer.this.m24326a(str);
        }

        @Override // com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper.Listener
        public void onVideoEventOccur(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
            if (POBNativeAdRenderer.this.f35257b != null) {
                POBNativeAdRenderer.this.f35257b.onVideoEventOccurred(pOBDataType$POBVideoAdEventType);
            }
        }

        public /* synthetic */ C4149d(POBNativeAdRenderer pOBNativeAdRenderer, ViewOnAttachStateChangeListenerC4146a viewOnAttachStateChangeListenerC4146a) {
            this();
        }
    }

    /* JADX INFO: renamed from: c */
    private void m24339c(POBNativeAdResponse pOBNativeAdResponse, POBNativeTemplateView pOBNativeTemplateView) {
        m24342d(pOBNativeAdResponse, pOBNativeTemplateView);
        m24335b(pOBNativeAdResponse, pOBNativeTemplateView);
        m24324a(pOBNativeAdResponse, pOBNativeTemplateView);
    }

    /* JADX INFO: renamed from: c */
    private void m24338c(View view) {
        if (view != null) {
            m24333b(view);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m24345e(POBNativeAdResponse pOBNativeAdResponse, POBNativeTemplateView pOBNativeTemplateView) {
        if (pOBNativeAdResponse.getPrivacyUrl() != null || pOBNativeTemplateView.getPrivacyIcon() == null) {
            return;
        }
        pOBNativeTemplateView.getPrivacyIcon().setVisibility(8);
    }

    /* JADX INFO: renamed from: b */
    private void m24335b(POBNativeAdResponse pOBNativeAdResponse, POBNativeTemplateView pOBNativeTemplateView) {
        TextView description;
        POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(3);
        if (!(asset instanceof POBNativeAdDataResponseAsset) || (description = pOBNativeTemplateView.getDescription()) == null) {
            return;
        }
        description.setText(((POBNativeAdDataResponseAsset) asset).getValue());
    }

    /* JADX INFO: renamed from: b */
    private POBNativeAdView m24330b() {
        POBNativeTemplateView pOBNativeTemplateView = this.f35260e;
        if (pOBNativeTemplateView == null) {
            return null;
        }
        POBError pOBErrorM24329b = m24329b(pOBNativeTemplateView);
        if (pOBErrorM24329b != null) {
            POBNativeRendererListener pOBNativeRendererListener = this.f35257b;
            if (pOBNativeRendererListener != null) {
                pOBNativeRendererListener.onAdRenderingFailed(pOBErrorM24329b);
            }
            return null;
        }
        POBNativeAdView pOBNativeAdView = new POBNativeAdView(this.f35256a);
        pOBNativeAdView.setListener(this);
        this.f35260e.setOnClickListener(pOBNativeAdView);
        pOBNativeAdView.addView(this.f35260e);
        return pOBNativeAdView;
    }

    /* JADX INFO: renamed from: d */
    private void m24342d(POBNativeAdResponse pOBNativeAdResponse, POBNativeTemplateView pOBNativeTemplateView) {
        TextView title;
        POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(1);
        if (!(asset instanceof POBNativeAdTitleResponseAsset) || (title = pOBNativeTemplateView.getTitle()) == null) {
            return;
        }
        title.setText(((POBNativeAdTitleResponseAsset) asset).getTitle());
    }

    /* JADX INFO: renamed from: b */
    private void m24333b(View view) {
        POBNativeAdResponse pOBNativeAdResponse = this.f35259d;
        if (pOBNativeAdResponse != null && this.f35262g != null) {
            this.f35262g.startAdSession(view, pOBNativeAdResponse.getEventTrackers(POBNativeEventType.OMID, POBNativeEventTrackingMethod.JAVASCRIPT), new C4148c(view));
        } else {
            POBLog.debug("POBNativeAdRenderer", "Native viewability measurement provider not initialised", new Object[0]);
            m24317a(view);
        }
    }

    /* JADX INFO: renamed from: b */
    private POBError m24329b(POBNativeTemplateView pOBNativeTemplateView) {
        if (pOBNativeTemplateView.getParent() == null) {
            return null;
        }
        POBError pOBError = new POBError(POBError.RENDER_ERROR, POBCommonConstants.NATIVE_TEMPLATE_VIEW_PARENT_ERROR_MSG);
        POBLog.error("POBNativeAdRenderer", POBCommonConstants.NATIVE_TEMPLATE_VIEW_PARENT_ERROR_MSG, new Object[0]);
        return pOBError;
    }

    /* JADX INFO: renamed from: a */
    private FrameLayout m24311a(POBNativeAdResponse pOBNativeAdResponse, POBBid pOBBid, int i) {
        if (this.f35268m == null) {
            this.f35268m = new POBMediaViewRendererHelper(this.f35256a);
        }
        this.f35268m.setListener(new C4149d(this, null));
        this.f35268m.loadMedia(pOBNativeAdResponse, pOBBid, i);
        return this.f35268m.getMediaView();
    }

    /* JADX INFO: renamed from: a */
    private View m24310a() {
        ImageView imageView = new ImageView(this.f35256a);
        imageView.setId(R$id.pob_ad_info_icon_btn);
        imageView.setImageResource(R$drawable.pob_ad_info_icon_native);
        imageView.setLayoutParams(new ViewGroup.LayoutParams(this.f35256a.getResources().getDimensionPixelOffset(R$dimen.pob_dimen_16dp), this.f35256a.getResources().getDimensionPixelOffset(R$dimen.pob_dimen_15dp)));
        imageView.setTag(POBNativeConstants.POB_NATIVE_ID_AD_INFO);
        return imageView;
    }

    /* JADX INFO: renamed from: a */
    private void m24325a(POBNativeTemplateView pOBNativeTemplateView) {
        ImageView adInfoIcon = pOBNativeTemplateView.getAdInfoIcon();
        if (adInfoIcon != null) {
            adInfoIcon.setImageResource(R$drawable.pob_ad_info_icon_native);
        }
        this.f35265j = adInfoIcon;
    }

    /* JADX INFO: renamed from: a */
    private void m24324a(POBNativeAdResponse pOBNativeAdResponse, POBNativeTemplateView pOBNativeTemplateView) {
        Button cta;
        POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(4);
        if (!(asset instanceof POBNativeAdDataResponseAsset) || (cta = pOBNativeTemplateView.getCta()) == null) {
            return;
        }
        cta.setText(((POBNativeAdDataResponseAsset) asset).getValue());
    }

    /* JADX INFO: renamed from: a */
    private void m24323a(POBNativeAdResponse pOBNativeAdResponse) {
        String strM24313a = m24313a(pOBNativeAdResponse, 2);
        this.f35269n = strM24313a;
        if (strM24313a == null) {
            this.f35270o = true;
            m24337c();
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(this.f35269n);
        POBImageDownloadManager pOBImageDownloadManager = new POBImageDownloadManager(hashSet);
        pOBImageDownloadManager.setListener(this);
        pOBImageDownloadManager.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m24314a(POBNativeAdLinkResponse pOBNativeAdLinkResponse, POBNativeAdLinkResponse pOBNativeAdLinkResponse2) {
        ArrayList arrayList = new ArrayList();
        if (pOBNativeAdLinkResponse != null && !POBUtils.isListNullOrEmpty(pOBNativeAdLinkResponse.getClickTrackers())) {
            arrayList.addAll(pOBNativeAdLinkResponse.getClickTrackers());
        }
        if (pOBNativeAdLinkResponse2 != null && !POBUtils.isListNullOrEmpty(pOBNativeAdLinkResponse2.getClickTrackers())) {
            arrayList.addAll(pOBNativeAdLinkResponse2.getClickTrackers());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private void m24327a(String str, String str2, List list) {
        POBUrlHandler pOBUrlHandler = this.f35258c;
        if (pOBUrlHandler != null) {
            pOBUrlHandler.open(new POBUrlHandlerConfig(str, str2, false), this.f35256a);
        }
        POBNativeTrackerHandler pOBNativeTrackerHandler = this.f35267l;
        if (pOBNativeTrackerHandler != null) {
            pOBNativeTrackerHandler.executeClickTrackers(list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24315a(int i) {
        POBNativeRendererListener pOBNativeRendererListener = this.f35257b;
        if (pOBNativeRendererListener != null) {
            pOBNativeRendererListener.onAdClicked(i);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24316a(Context context) {
        this.f35258c = new POBUrlHandler(context, new C4147b());
    }

    /* JADX INFO: renamed from: a */
    private String m24313a(POBNativeAdResponse pOBNativeAdResponse, int i) {
        POBNativeAdResponseAsset asset = pOBNativeAdResponse.getAsset(i);
        if (asset instanceof POBNativeAdImageResponseAsset) {
            return ((POBNativeAdImageResponseAsset) asset).getImageURL();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m24318a(View view, String str) {
        ImageView imageViewCreateWatermarkView = POBUIUtil.createWatermarkView(this.f35256a, str);
        if (imageViewCreateWatermarkView == null || !(view instanceof ViewGroup)) {
            return;
        }
        ((ViewGroup) view).addView(imageViewCreateWatermarkView, -1, -1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24317a(View view) {
        Trace.endSection();
        POBNativeRendererListener pOBNativeRendererListener = this.f35257b;
        if (pOBNativeRendererListener != null) {
            pOBNativeRendererListener.onAdRendered(view);
        }
    }
}
