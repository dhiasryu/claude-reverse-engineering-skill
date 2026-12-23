package com.pubmatic.sdk.openwrap.core.interstitial;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBLaunchContextProvider;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.cache.POBAdViewCacheService;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.p145ui.POBBannerRendering;
import com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener;
import com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener;
import com.pubmatic.sdk.common.p145ui.POBInterstitialRendering;
import com.pubmatic.sdk.common.p145ui.POBVideoAdEventListener;
import com.pubmatic.sdk.common.utility.POBDeepLinkUtil;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener;
import com.pubmatic.sdk.video.player.POBVastPlayer;
import com.pubmatic.sdk.video.renderer.POBVideoRenderingListener;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$style;
import com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent;
import com.pubmatic.sdk.webrendering.dsa.POBDsaInfoPresenterHelper;
import com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer;
import com.pubmatic.sdk.webrendering.mraid.POBUseCustomCloseListener;
import com.pubmatic.sdk.webrendering.p146ui.POBAdViewContainer;
import com.pubmatic.sdk.webrendering.p146ui.POBBannerConfig;
import com.pubmatic.sdk.webrendering.p146ui.POBCustomProductPageView;
import com.pubmatic.sdk.webrendering.p146ui.POBFullScreenActivity;
import com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainer;
import com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainerListener;
import com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBInterstitialRenderer implements POBInterstitialRendering, POBVideoRenderingListener, POBAdRendererListener, POBUseCustomCloseListener, POBLaunchContextProvider {

    /* JADX INFO: renamed from: a */
    private POBBannerRendering f35511a;

    /* JADX INFO: renamed from: b */
    private POBFullScreenRendererListener f35512b;

    /* JADX INFO: renamed from: c */
    private POBVideoAdEventListener f35513c;

    /* JADX INFO: renamed from: d */
    private int f35514d;

    /* JADX INFO: renamed from: e */
    private POBAdDescriptor f35515e;

    /* JADX INFO: renamed from: f */
    private final Context f35516f;

    /* JADX INFO: renamed from: g */
    private WeakReference f35517g;

    /* JADX INFO: renamed from: h */
    private View f35518h;

    /* JADX INFO: renamed from: i */
    private final RendererBuilder f35519i;

    /* JADX INFO: renamed from: j */
    private POBFullScreenActivityListener f35520j;

    /* JADX INFO: renamed from: k */
    private POBBannerConfig f35521k;

    /* JADX INFO: renamed from: l */
    private POBMraidViewContainer f35522l;

    /* JADX INFO: renamed from: m */
    private POBTimeoutHandler f35523m;

    /* JADX INFO: renamed from: o */
    private String f35525o;

    /* JADX INFO: renamed from: p */
    private POBTrackerHandler f35526p;

    /* JADX INFO: renamed from: q */
    private POBMraidRenderer f35527q;

    /* JADX INFO: renamed from: r */
    private Boolean f35528r;

    /* JADX INFO: renamed from: s */
    private boolean f35529s;

    /* JADX INFO: renamed from: t */
    private POBCTAOverlayHandler f35530t;

    /* JADX INFO: renamed from: u */
    private boolean f35531u;

    /* JADX INFO: renamed from: n */
    private long f35524n = 0;

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$a */
    public class C4170a implements POBOnSkipOptionUpdateListener {
        public C4170a() {
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener
        public void onSkipOptionUpdate(boolean z) {
            if (POBInterstitialRenderer.this.f35521k == null || !POBInterstitialRenderer.this.f35521k.isBackButtonEnabled()) {
                return;
            }
            POBInterstitialRenderer.this.m24529a(z);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$b */
    public class C4171b implements POBFullScreenActivityListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f35533a;

        public C4171b(View view) {
            this.f35533a = view;
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener
        public void onCreate(Activity activity) {
            POBInterstitialRenderer.this.f35517g = new WeakReference(activity);
            View view = this.f35533a;
            if (!(view instanceof POBAdViewContainer)) {
                if (view instanceof POBVastPlayer) {
                    ((POBVastPlayer) view).setBaseContext(activity);
                    return;
                }
                return;
            }
            ((POBAdViewContainer) view).getAdView().setBaseContext(activity);
            if (POBInterstitialRenderer.this.f35522l != null) {
                POBInterstitialRenderer.this.f35524n = System.currentTimeMillis();
                POBInterstitialRenderer pOBInterstitialRenderer = POBInterstitialRenderer.this;
                pOBInterstitialRenderer.m24527a(pOBInterstitialRenderer.f35522l);
                POBInterstitialRenderer.this.m24536c();
            }
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenActivityListener
        public void onDestroy() {
            POBInterstitialRenderer.this.f35517g = null;
            View view = this.f35533a;
            if (view instanceof POBAdViewContainer) {
                ((POBAdViewContainer) view).getAdView().setBaseContext(POBInterstitialRenderer.this.f35516f.getApplicationContext());
            } else if (view instanceof POBVastPlayer) {
                ((POBVastPlayer) view).setBaseContext(POBInterstitialRenderer.this.f35516f.getApplicationContext());
            }
            POBInterstitialRenderer.this.m24551j();
            POBInterstitialRenderer.this.onAdInteractionStopped();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$c */
    public class C4172c implements POBMraidViewContainerListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBMraidViewContainer f35535a;

        public C4172c(POBMraidViewContainer pOBMraidViewContainer) {
            this.f35535a = pOBMraidViewContainer;
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainerListener
        public void onClose() {
            POBInterstitialRenderer.this.m24531b();
        }

        @Override // com.pubmatic.sdk.webrendering.p146ui.POBMraidViewContainerListener
        public void onForward() {
            POBInterstitialRenderer.this.m24543f();
            POBInterstitialRenderer.this.m24556m();
            this.f35535a.bringWatermarkToFront();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$d */
    public class C4173d implements POBTimeoutHandler.POBTimeoutHandlerListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBMraidViewContainer f35537a;

        public C4173d(POBMraidViewContainer pOBMraidViewContainer) {
            this.f35537a = pOBMraidViewContainer;
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            POBLog.debug("POBInterstitialRenderer", "Custom close delay timer exhausted", new Object[0]);
            POBInterstitialRenderer.this.m24535b(this.f35537a, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$h */
    public class C4177h implements POBCTAOverlayHandler.POBCTAOverlayListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBCTAOverlayData f35543a;

        public C4177h(POBCTAOverlayData pOBCTAOverlayData) {
            this.f35543a = pOBCTAOverlayData;
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onClick() {
            POBLog.debug("POBInterstitialRenderer", "CTAOverlay clicked.", new Object[0]);
            POBInterstitialRenderer.this.m24522a(this.f35543a);
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onDismiss() {
            POBLog.debug("POBInterstitialRenderer", "CTAOverlay dismissed.", new Object[0]);
            POBInterstitialRenderer.this.m24548i();
            POBInterstitialRenderer.this.m24540e();
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onShow() {
            POBLog.debug("POBInterstitialRenderer", "CTAOverlay presented successfully.", new Object[0]);
            if (POBInterstitialRenderer.this.f35522l != null) {
                POBInterstitialRenderer.this.f35522l.bringWatermarkToFront();
            }
            if (POBInterstitialRenderer.this.f35527q == null || POBInterstitialRenderer.this.f35530t == null) {
                return;
            }
            POBInterstitialRenderer.this.f35527q.addFriendlyObstructions(POBInterstitialRenderer.this.f35530t.getCtaOverlayView(), POBObstructionUpdateListener.POBFriendlyObstructionPurpose.OTHER);
        }
    }

    public interface RendererBuilder {
        POBBannerRendering build(POBAdDescriptor pOBAdDescriptor, int i);
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$e */
    public class ViewOnClickListenerC4174e implements View.OnClickListener {
        public ViewOnClickListenerC4174e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (POBInterstitialRenderer.this.f35515e != null) {
                POBDeepLinkUtil.triggerDeepLink(POBInterstitialRenderer.this.f35516f, "https://play.google.com/store/apps/details?id=" + POBInterstitialRenderer.this.f35515e.getBundle(), true);
                POBInterstitialRenderer.this.m24539d();
                POBInterstitialRenderer.this.onRenderAdClick();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$f */
    public class ViewOnClickListenerC4175f implements View.OnClickListener {

        /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$f$a */
        public class a implements POBDsaHtmlContent.OnContentListener {
            public a() {
            }

            @Override // com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent.OnContentListener
            public void onPageContentReceived(String str) {
                POBDsaInfoPresenterHelper.show(POBInterstitialRenderer.this.f35516f, POBInterstitialRenderer.this.f35515e, str);
            }
        }

        public ViewOnClickListenerC4175f() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBDsaHtmlContent.getHtmlContent(POBInterstitialRenderer.this.f35516f, new a());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer$g */
    public class ViewOnClickListenerC4176g implements View.OnClickListener {
        public ViewOnClickListenerC4176g() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBInterstitialRenderer.this.m24531b();
        }
    }

    public POBInterstitialRenderer(Context context, RendererBuilder rendererBuilder) {
        this.f35516f = context.getApplicationContext();
        this.f35517g = new WeakReference(context);
        this.f35519i = rendererBuilder;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBInterstitialRendering
    public void destroy() {
        m24551j();
        m24545g();
    }

    @Override // com.pubmatic.sdk.common.base.POBLaunchContextProvider
    public Context getLaunchContext() {
        return POBLaunchContextProvider.getLaunchContext(this.f35517g, this.f35516f);
    }

    /* JADX INFO: renamed from: a */
    private void m24520a(int i) {
        View view;
        POBLog.info("POBInterstitialRenderer", "showInterstitialAd", new Object[0]);
        POBAdDescriptor pOBAdDescriptor = this.f35515e;
        if (pOBAdDescriptor == null || (view = this.f35518h) == null) {
            String str = "Can not show interstitial for descriptor: " + this.f35515e;
            POBLog.error("POBInterstitialRenderer", str, new Object[0]);
            POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
            if (pOBFullScreenRendererListener != null) {
                pOBFullScreenRendererListener.onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, str));
                return;
            }
            return;
        }
        m24521a(pOBAdDescriptor, view);
        POBAdViewCacheService.AdViewConfig storedAdView = POBInstanceProvider.getAdViewCacheService().getStoredAdView(Integer.valueOf(hashCode()));
        if (storedAdView != null) {
            POBBannerRendering pOBBannerRendering = this.f35511a;
            if (pOBBannerRendering instanceof POBMraidRenderer) {
                this.f35527q = (POBMraidRenderer) pOBBannerRendering;
                POBMraidViewContainer pOBMraidViewContainer = (POBMraidViewContainer) storedAdView.getAdView();
                this.f35522l = pOBMraidViewContainer;
                pOBMraidViewContainer.setEnableSkipTimer(true);
                this.f35522l.setObstructionUpdateListener(this.f35527q);
                POBBannerConfig pOBBannerConfigCreateBannerConfig = POBBannerConfig.ConfigBuilder.createBannerConfig(this.f35515e.getRawBid(), POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
                this.f35521k = pOBBannerConfigCreateBannerConfig;
                int skipAfter = pOBBannerConfigCreateBannerConfig.getSkipAfter();
                if (skipAfter > 0) {
                    this.f35522l.configureSkippability(skipAfter);
                }
                this.f35522l.setSkipOptionUpdateListener(new C4170a());
                this.f35527q.signalImpressionEvent();
            }
            try {
                POBFullScreenActivity.startFullScreenActivity(getLaunchContext(), i, this.f35515e, R$style.POBBlackTheme, hashCode());
                onAdInteractionStarted();
            } catch (Exception e) {
                POBLog.error("POBInterstitialRenderer", "Unable to start full screen activity. Error: %s", e.getMessage());
                POBFullScreenRendererListener pOBFullScreenRendererListener2 = this.f35512b;
                if (pOBFullScreenRendererListener2 != null) {
                    pOBFullScreenRendererListener2.onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, AbstractC5618wx.m33250i(e, new StringBuilder("Failed to show interstitial ad with error: "))));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24535b(POBMraidViewContainer pOBMraidViewContainer, long j) {
        if (this.f35529s) {
            return;
        }
        this.f35529s = true;
        Boolean bool = this.f35528r;
        boolean z = bool != null && bool.booleanValue();
        this.f35528r = Boolean.valueOf(z);
        pOBMraidViewContainer.setCustomCloseEnabled(z);
        if (this.f35528r.booleanValue()) {
            m24528a(pOBMraidViewContainer, j);
        } else {
            pOBMraidViewContainer.handleSkipTimer(j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24536c() {
        POBMraidRenderer pOBMraidRenderer;
        if (this.f35522l == null || (pOBMraidRenderer = this.f35527q) == null) {
            return;
        }
        pOBMraidRenderer.fetchCreativeCTAOverlayData(new C4059c(this, 5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m24539d() {
        POBTrackerHandler pOBTrackerHandler;
        POBAdDescriptor pOBAdDescriptor = this.f35515e;
        if (pOBAdDescriptor == null || (pOBTrackerHandler = this.f35526p) == null) {
            return;
        }
        pOBTrackerHandler.sendTrackers(pOBAdDescriptor.getClickTrackers());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m24540e() {
        if (this.f35530t != null) {
            if (!m24530a() || this.f35531u) {
                m24546h();
            } else {
                this.f35530t.hide();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m24543f() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35530t;
        if (pOBCTAOverlayHandler != null) {
            pOBCTAOverlayHandler.hide();
            this.f35530t.invalidateTimer();
        }
    }

    /* JADX INFO: renamed from: g */
    private void m24545g() {
        POBInstanceProvider.getAdViewCacheService().popStoredAdView(Integer.valueOf(hashCode()));
        this.f35520j = null;
        this.f35529s = false;
        this.f35528r = Boolean.FALSE;
        this.f35531u = false;
        m24552k();
        m24546h();
        m24531b();
    }

    /* JADX INFO: renamed from: h */
    private void m24546h() {
        if (this.f35530t != null) {
            m24548i();
            this.f35530t.cleanUp();
            this.f35530t = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m24548i() {
        POBCTAOverlayHandler pOBCTAOverlayHandler;
        POBMraidRenderer pOBMraidRenderer = this.f35527q;
        if (pOBMraidRenderer == null || (pOBCTAOverlayHandler = this.f35530t) == null) {
            return;
        }
        pOBMraidRenderer.removeFriendlyObstructions(pOBCTAOverlayHandler.getCtaOverlayView());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m24551j() {
        POBBannerRendering pOBBannerRendering = this.f35511a;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.destroy();
            this.f35511a = null;
        }
    }

    /* JADX INFO: renamed from: k */
    private void m24552k() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35523m;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
            this.f35523m = null;
        }
    }

    /* JADX INFO: renamed from: l */
    private void m24555l() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35530t;
        if (pOBCTAOverlayHandler == null) {
            return;
        }
        POBCTAOverlayData ctaOverlayData = pOBCTAOverlayHandler.getCtaOverlayData();
        this.f35530t.setCTAOverlayListener(new C4177h(ctaOverlayData));
        this.f35530t.showWithDelay(ctaOverlayData.getDelay());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m24556m() {
        POBCustomProductPageView pOBCustomProductPageView = new POBCustomProductPageView(this.f35516f);
        pOBCustomProductPageView.setInstallButtonClickListener(new ViewOnClickListenerC4174e());
        pOBCustomProductPageView.enableAdInfoBtn(new ViewOnClickListenerC4175f());
        pOBCustomProductPageView.setCloseBtnClickListener(new ViewOnClickListenerC4176g());
        POBMraidViewContainer pOBMraidViewContainer = this.f35522l;
        if (pOBMraidViewContainer != null) {
            this.f35531u = true;
            pOBMraidViewContainer.addView(pOBCustomProductPageView);
            POBMraidRenderer pOBMraidRenderer = this.f35527q;
            if (pOBMraidRenderer != null) {
                pOBMraidRenderer.addFriendlyObstructions(pOBCustomProductPageView, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.OTHER);
            }
            POBAdDescriptor pOBAdDescriptor = this.f35515e;
            POBCTAOverlayData cTAOverlayData = pOBAdDescriptor != null ? pOBAdDescriptor.getCTAOverlayData() : null;
            POBCTAOverlayHandler pOBCTAOverlayHandler = this.f35530t;
            if (pOBCTAOverlayHandler == null || cTAOverlayData == null) {
                return;
            }
            pOBCTAOverlayHandler.showWithDelay(cTAOverlayData.getEndcardDelay());
        }
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
    public void notifyAdEvent(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
        POBVideoAdEventListener pOBVideoAdEventListener = this.f35513c;
        if (pOBVideoAdEventListener != null) {
            pOBVideoAdEventListener.onVideoAdEvent(pOBDataType$POBVideoAdEventType);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdExpired() {
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onAdExpired();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdImpression() {
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onAdImpression();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStarted() {
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null && this.f35514d == 0) {
            pOBFullScreenRendererListener.onAdInteractionStarted();
        }
        this.f35514d++;
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdInteractionStopped() {
        POBMraidViewContainer pOBMraidViewContainer;
        int i = this.f35514d - 1;
        this.f35514d = i;
        if (i == 0) {
            if (!(this.f35511a instanceof POBMraidRenderer) || !m24530a() || (pOBMraidViewContainer = this.f35522l) == null) {
                if (this.f35512b != null) {
                    destroy();
                    this.f35512b.onAdInteractionStopped();
                    return;
                }
                return;
            }
            pOBMraidViewContainer.hideSkipBtn();
            m24543f();
            m24556m();
            this.f35522l.bringWatermarkToFront();
            this.f35514d++;
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdReadyToRefresh(int i) {
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRender(View view, POBAdDescriptor pOBAdDescriptor) {
        this.f35518h = view;
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onAdRender(pOBAdDescriptor);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdRenderingFailed(POBError pOBError) {
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onAdRenderingFailed(pOBError);
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onAdUnload() {
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onAdUnload();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onLeavingApplication() {
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onLeavingApplication();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderAdClick() {
        Boolean bool;
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onAdClicked();
        }
        if (this.f35522l == null || (bool = this.f35528r) == null || bool.booleanValue()) {
            return;
        }
        this.f35522l.onAdViewClicked();
    }

    @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
    public void onRenderProcessGone() {
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onRenderProcessGone();
        }
        m24545g();
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRenderingListener
    public void onSkipOptionUpdate(boolean z) {
        m24529a(z);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBInterstitialRendering
    public void renderAd(POBAdDescriptor pOBAdDescriptor) {
        String str;
        this.f35515e = pOBAdDescriptor;
        POBLog.debug("POBInterstitialRenderer", "Rendering onStart", new Object[0]);
        if (pOBAdDescriptor.getRenderableContent() != null) {
            POBBannerRendering pOBBannerRenderingBuild = this.f35519i.build(pOBAdDescriptor, hashCode());
            this.f35511a = pOBBannerRenderingBuild;
            if (pOBBannerRenderingBuild != null) {
                pOBBannerRenderingBuild.setLaunchContextProvider(this);
                this.f35511a.setAdRendererListener(this);
                if (pOBAdDescriptor.isVideo() && (str = this.f35525o) != null) {
                    this.f35511a.setWatermark(str);
                }
                this.f35511a.renderAd(pOBAdDescriptor);
                POBBannerRendering pOBBannerRendering = this.f35511a;
                if (pOBBannerRendering instanceof POBMraidRenderer) {
                    ((POBMraidRenderer) pOBBannerRendering).setCustomCloseListener(this);
                    return;
                }
                return;
            }
        }
        POBFullScreenRendererListener pOBFullScreenRendererListener = this.f35512b;
        if (pOBFullScreenRendererListener != null) {
            pOBFullScreenRendererListener.onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, "Rendering failed for descriptor: " + pOBAdDescriptor));
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBInterstitialRendering
    public void setAdRendererListener(POBFullScreenRendererListener pOBFullScreenRendererListener) {
        this.f35512b = pOBFullScreenRendererListener;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBInterstitialRendering
    public void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        this.f35526p = pOBTrackerHandler;
        POBBannerRendering pOBBannerRendering = this.f35511a;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.setTrackerHandler(pOBTrackerHandler);
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBInterstitialRendering
    public void setVideoAdEventListener(POBVideoAdEventListener pOBVideoAdEventListener) {
        this.f35513c = pOBVideoAdEventListener;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBInterstitialRendering
    public void setWatermark(String str) {
        this.f35525o = str;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBInterstitialRendering
    public void show(int i) {
        m24520a(i);
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.POBUseCustomCloseListener
    public void useCustomClose(boolean z) {
        m24552k();
        this.f35528r = Boolean.valueOf(z);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f35524n;
        this.f35524n = jCurrentTimeMillis;
        POBMraidViewContainer pOBMraidViewContainer = this.f35522l;
        if (pOBMraidViewContainer != null) {
            m24535b(pOBMraidViewContainer, Math.max(0L, jCurrentTimeMillis));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24531b() {
        POBFullScreenActivity.closeActivity(this.f35516f, hashCode());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m24532b(POBCTAOverlayData pOBCTAOverlayData) {
        POBAdDescriptor pOBAdDescriptor = this.f35515e;
        POBCTAOverlayHandler pOBCTAOverlayHandlerResolveAndGetCTAOverlayHandler = POBCTAOverlayHandler.resolveAndGetCTAOverlayHandler(pOBCTAOverlayData, pOBAdDescriptor != null ? pOBAdDescriptor.getCTAOverlayData() : null, this.f35522l, false);
        this.f35530t = pOBCTAOverlayHandlerResolveAndGetCTAOverlayHandler;
        if (pOBCTAOverlayHandlerResolveAndGetCTAOverlayHandler != null) {
            m24555l();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24521a(POBAdDescriptor pOBAdDescriptor, View view) {
        ViewGroup viewGroup;
        this.f35520j = new C4171b(view);
        if (pOBAdDescriptor.isVideo()) {
            viewGroup = (ViewGroup) view;
        } else {
            POBMraidViewContainer pOBMraidViewContainer = new POBMraidViewContainer(this.f35516f.getApplicationContext(), (ViewGroup) view, !POBUtils.isNullOrEmpty(pOBAdDescriptor.getBundle()));
            String str = this.f35525o;
            if (str != null) {
                pOBMraidViewContainer.setWatermarkView(POBUIUtil.createWatermarkView(this.f35516f, str));
            }
            pOBMraidViewContainer.setMraidViewContainerListener(new C4172c(pOBMraidViewContainer));
            viewGroup = pOBMraidViewContainer;
        }
        POBInstanceProvider.getAdViewCacheService().storeAdView(Integer.valueOf(hashCode()), new POBAdViewCacheService.AdViewConfig(viewGroup, this.f35520j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24527a(POBMraidViewContainer pOBMraidViewContainer) {
        if (this.f35529s) {
            return;
        }
        Boolean bool = this.f35528r;
        if (bool != null && bool.booleanValue()) {
            this.f35529s = true;
            pOBMraidViewContainer.setCustomCloseEnabled(true);
            m24528a(pOBMraidViewContainer, 0L);
        } else {
            m24552k();
            POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4173d(pOBMraidViewContainer));
            this.f35523m = pOBTimeoutHandler;
            pOBTimeoutHandler.start(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
            POBLog.debug("POBInterstitialRenderer", "Custom close delay timer started with 2 sec delay", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24528a(POBMraidViewContainer pOBMraidViewContainer, long j) {
        POBBannerConfig pOBBannerConfig = this.f35521k;
        pOBMraidViewContainer.handleSkipTimer(Math.max(TimeUnit.SECONDS.toMillis(pOBBannerConfig != null ? pOBBannerConfig.getSkipAfter() : 0L), POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY) - j);
    }

    /* JADX INFO: renamed from: a */
    private boolean m24530a() {
        POBAdDescriptor pOBAdDescriptor = this.f35515e;
        return (pOBAdDescriptor == null || POBUtils.isNullOrEmpty(pOBAdDescriptor.getBundle())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24529a(boolean z) {
        POBFullScreenActivity.updateBackButtonState(this.f35516f, hashCode(), z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24522a(POBCTAOverlayData pOBCTAOverlayData) {
        if (pOBCTAOverlayData.getClickUrl() != null) {
            POBBannerRendering pOBBannerRendering = this.f35511a;
            if (pOBBannerRendering instanceof POBMraidRenderer) {
                ((POBMraidRenderer) pOBBannerRendering).handleClickThrough(pOBCTAOverlayData.getClickUrl(), pOBCTAOverlayData.getClickTrackers());
            }
        }
    }
}
