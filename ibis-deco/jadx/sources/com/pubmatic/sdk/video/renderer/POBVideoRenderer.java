package com.pubmatic.sdk.video.renderer;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBLaunchContextProvider;
import com.pubmatic.sdk.common.browser.POBUrlHandlerConfig;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.utility.POBUrlHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBVideoMeasurementProvider;
import com.pubmatic.sdk.video.player.POBVastPlayer;
import com.pubmatic.sdk.video.player.POBVastPlayerListener;
import com.pubmatic.sdk.video.vastmodels.POBVastAd;
import com.pubmatic.sdk.video.vastmodels.POBVastCreative;
import com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent;
import com.pubmatic.sdk.webrendering.dsa.POBDsaInfoPresenterHelper;
import com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener;
import com.pubmatic.sdk.webrendering.p146ui.POBViewabilityTracker;
import java.util.List;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBVideoRenderer implements POBVideoRendering, POBVastPlayerListener, POBViewabilityTracker.OnViewabilityChangedListener, POBOnSkipOptionUpdateListener {
    public static final float VIEWABILITY_THRESHOLD_PERCENT_FOR_BANNER = 50.0f;

    /* JADX INFO: renamed from: a */
    private final String f35881a;

    /* JADX INFO: renamed from: b */
    private POBLaunchContextProvider f35882b;

    /* JADX INFO: renamed from: c */
    private POBAdRendererListener f35883c;

    /* JADX INFO: renamed from: d */
    private POBVideoRenderingListener f35884d;

    /* JADX INFO: renamed from: e */
    private POBVideoSkipEventListener f35885e;

    /* JADX INFO: renamed from: f */
    private final POBVastPlayer f35886f;

    /* JADX INFO: renamed from: g */
    private POBVideoMeasurementProvider f35887g;

    /* JADX INFO: renamed from: h */
    private final POBViewabilityTracker f35888h;

    /* JADX INFO: renamed from: i */
    private POBTrackerHandler f35889i;

    /* JADX INFO: renamed from: j */
    private POBAdDescriptor f35890j;

    /* JADX INFO: renamed from: k */
    private POBUrlHandler f35891k;

    /* JADX INFO: renamed from: l */
    private POBUrlHandler f35892l;

    /* JADX INFO: renamed from: m */
    private boolean f35893m;

    /* JADX INFO: renamed from: n */
    private boolean f35894n;

    /* JADX INFO: renamed from: o */
    private final boolean f35895o;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.renderer.POBVideoRenderer$a */
    public class C4239a implements POBUrlHandler.UrlHandlerListener {
        public C4239a() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public /* bridge */ /* synthetic */ void onAppReturned() {
            super.onAppReturned();
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onErrorOpenUrl(String str) {
            POBLog.warn("POBVideoRenderer", AbstractC5618wx.m33253l("Unable to open icon click url :", str), new Object[0]);
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onHandleTrackers(String str, List list) {
            POBVideoRenderer.this.m24904a(list);
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserClose(String str) {
            if (POBVideoRenderer.this.f35895o) {
                POBVideoRenderer.this.m24913e();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserOpen(String str) {
            if (POBVideoRenderer.this.f35895o) {
                POBVideoRenderer.this.m24910d();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onLeaveApp(String str) {
            POBVideoRenderer.this.m24915f();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.renderer.POBVideoRenderer$b */
    public class C4240b implements POBDsaHtmlContent.OnContentListener {
        public C4240b() {
        }

        @Override // com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent.OnContentListener
        public void onPageContentReceived(String str) {
            POBDsaInfoPresenterHelper.show(POBVideoRenderer.this.f35886f.getContext(), POBVideoRenderer.this.f35890j, str);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.renderer.POBVideoRenderer$d */
    public class C4242d implements POBUrlHandler.UrlHandlerListener {
        public C4242d() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onAppReturned() {
            POBVideoRenderer.this.m24898a();
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onErrorOpenUrl(String str) {
            POBLog.warn("POBVideoRenderer", AbstractC5618wx.m33253l("Unable to open ", str), new Object[0]);
            POBVideoRenderer.this.m24898a();
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onHandleTrackers(String str, List list) {
            POBVideoRenderer.this.m24904a(list);
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserClose(String str) {
            if (POBVideoRenderer.this.f35895o) {
                POBVideoRenderer.this.m24913e();
            }
            POBVideoRenderer.this.m24898a();
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserOpen(String str) {
            if (POBVideoRenderer.this.f35895o) {
                POBVideoRenderer.this.m24910d();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onLeaveApp(String str) {
            POBVideoRenderer.this.m24915f();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.renderer.POBVideoRenderer$e */
    public class C4243e implements POBVideoMeasurementProvider.POBOmidSessionListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ float f35902a;

        public C4243e(float f) {
            this.f35902a = f;
        }

        @Override // com.pubmatic.sdk.common.viewability.POBVideoMeasurementProvider.POBOmidSessionListener
        public void onOmidSessionInitialized() {
            if (POBVideoRenderer.this.f35887g != null) {
                POBVideoRenderer.this.f35887g.loaded(POBVideoRenderer.this.f35886f.getVastPlayerConfig().getSkip() == 1 && POBVideoRenderer.this.f35886f.getSkipabilityEnabled(), this.f35902a);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.renderer.POBVideoRenderer$f */
    public static /* synthetic */ class C4244f {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35904a;

        static {
            int[] iArr = new int[POBVastCreative.POBEventTypes.values().length];
            f35904a = iArr;
            try {
                iArr[POBVastCreative.POBEventTypes.FIRST_QUARTILE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35904a[POBVastCreative.POBEventTypes.MID_POINT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f35904a[POBVastCreative.POBEventTypes.THIRD_QUARTILE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f35904a[POBVastCreative.POBEventTypes.UNMUTE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f35904a[POBVastCreative.POBEventTypes.MUTE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f35904a[POBVastCreative.POBEventTypes.SKIP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f35904a[POBVastCreative.POBEventTypes.RESUME.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f35904a[POBVastCreative.POBEventTypes.PAUSE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.renderer.POBVideoRenderer$c */
    public class RunnableC4241c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ float f35898a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ float f35899b;

        public RunnableC4241c(float f, float f2) {
            this.f35898a = f;
            this.f35899b = f2;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBVideoRenderer.this.f35887g != null) {
                POBVideoRenderer.this.f35887g.setTrackView(POBVideoRenderer.this.f35886f);
                POBVideoRenderer.this.f35887g.impressionOccurred();
                POBVideoRenderer.this.f35887g.start(this.f35898a, this.f35899b);
                POBVideoRenderer.this.f35887g.signalPlayerStateChange(POBCommonConstants.BANNER_PLACEMENT_TYPE.equals(POBVideoRenderer.this.f35881a) ? POBVideoMeasurementProvider.POBVideoPlayerState.NORMAL : POBVideoMeasurementProvider.POBVideoPlayerState.FULLSCREEN);
            }
        }
    }

    public POBVideoRenderer(POBVastPlayer pOBVastPlayer, POBViewabilityTracker pOBViewabilityTracker, String str) {
        this.f35886f = pOBVastPlayer;
        this.f35881a = str;
        this.f35895o = POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(str);
        pOBVastPlayer.setVastPlayerListener(this);
        pOBVastPlayer.setOnSkipOptionUpdateListener(this);
        this.f35888h = pOBViewabilityTracker;
        pOBViewabilityTracker.setOnExposureChangeWithThresholdListener(this);
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering, com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void destroy() {
        this.f35886f.destroy();
        POBUrlHandler pOBUrlHandler = this.f35891k;
        if (pOBUrlHandler != null) {
            pOBUrlHandler.destroy();
        }
        POBUrlHandler pOBUrlHandler2 = this.f35892l;
        if (pOBUrlHandler2 != null) {
            pOBUrlHandler2.destroy();
        }
        this.f35888h.setOnExposureChangeWithThresholdListener(null);
        this.f35888h.destroy();
        POBVideoMeasurementProvider pOBVideoMeasurementProvider = this.f35887g;
        if (pOBVideoMeasurementProvider != null) {
            pOBVideoMeasurementProvider.finishAdSession();
            this.f35887g = null;
        }
        this.f35892l = null;
    }

    public POBVastPlayer getVastPlayer() {
        return this.f35886f;
    }

    /* JADX INFO: renamed from: a */
    private void m24903a(String str) {
        if (POBUtils.isNullOrEmpty(str)) {
            POBLog.warn("POBVideoRenderer", "Video clickThrough url is missing.", new Object[0]);
        } else {
            POBLog.debug("POBVideoRenderer", "Opening landing page of video with url: %s", str);
            POBUrlHandler pOBUrlHandler = this.f35891k;
            if (pOBUrlHandler != null) {
                pOBUrlHandler.open(new POBUrlHandlerConfig(str, null, Boolean.TRUE.equals(this.f35886f.getUseInAppBrowser())), m24922j());
            }
        }
        m24917g();
    }

    /* JADX INFO: renamed from: b */
    private void m24906b() {
        POBLog.debug("POBVideoRenderer", "Ad Expired", new Object[0]);
        POBVideoMeasurementProvider pOBVideoMeasurementProvider = this.f35887g;
        if (pOBVideoMeasurementProvider != null) {
            pOBVideoMeasurementProvider.finishAdSession();
        }
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdExpired();
        }
    }

    /* JADX INFO: renamed from: c */
    private void m24908c() {
        this.f35891k = new POBUrlHandler(this.f35886f.getContext().getApplicationContext(), new C4242d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m24910d() {
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdInteractionStarted();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m24913e() {
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdInteractionStopped();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m24915f() {
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onLeavingApplication();
        }
    }

    /* JADX INFO: renamed from: g */
    private void m24917g() {
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onRenderAdClick();
        }
    }

    /* JADX INFO: renamed from: h */
    private void m24919h() {
        this.f35886f.setAutoPlayOnForeground(false);
        this.f35886f.pause();
    }

    /* JADX INFO: renamed from: i */
    private void m24920i() {
        this.f35886f.setAutoPlayOnForeground(true);
        this.f35886f.play();
    }

    /* JADX INFO: renamed from: j */
    private Context m24922j() {
        return POBLaunchContextProvider.resolveLaunchContext(this.f35882b, this.f35886f.getContext().getApplicationContext());
    }

    /* JADX INFO: renamed from: k */
    private void m24923k() {
        POBVideoMeasurementProvider pOBVideoMeasurementProvider = this.f35887g;
        if (pOBVideoMeasurementProvider != null) {
            pOBVideoMeasurementProvider.signalAdEvent(POBDataType$POBVideoAdEventType.CLICK);
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onClose() {
        POBAdRendererListener pOBAdRendererListener;
        if (this.f35884d == null || (pOBAdRendererListener = this.f35883c) == null) {
            return;
        }
        pOBAdRendererListener.onAdInteractionStopped();
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onDsaInfoIconClick() {
        POBDsaHtmlContent.getHtmlContent(this.f35886f.getContext(), new C4240b());
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onEndCardWillLeaveApp() {
        m24915f();
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onFailedToPlay(POBError pOBError) {
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdRenderingFailed(pOBError);
        }
        if (this.f35887g == null || pOBError.getErrorMessage() == null) {
            return;
        }
        this.f35887g.signalError(POBVideoMeasurementProvider.POBVideoAdErrorType.VIDEO, pOBError.getErrorMessage());
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onIndustryIconClick(String str) {
        if (POBUtils.isNullOrEmpty(str)) {
            POBLog.warn("POBVideoRenderer", "Icon clickThrough url is missing.", new Object[0]);
        } else {
            if (this.f35892l == null) {
                this.f35892l = new POBUrlHandler(this.f35886f.getContext().getApplicationContext(), new C4239a());
            }
            this.f35892l.open(new POBUrlHandlerConfig(str, null, Boolean.TRUE.equals(this.f35886f.getUseInAppBrowser())), m24922j());
        }
        POBVideoMeasurementProvider pOBVideoMeasurementProvider = this.f35887g;
        if (pOBVideoMeasurementProvider != null) {
            pOBVideoMeasurementProvider.signalAdEvent(POBDataType$POBVideoAdEventType.ICON_CLICK);
        }
    }

    public void onOpenLandingPage(String str) {
        m24903a(str);
        m24923k();
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onPlaybackCompleted(float f) {
        POBAdDescriptor pOBAdDescriptor;
        if (this.f35883c != null && (pOBAdDescriptor = this.f35890j) != null) {
            this.f35883c.onAdReadyToRefresh(m24897a((int) f, pOBAdDescriptor.getRefreshInterval()));
        }
        m24899a(POBDataType$POBVideoAdEventType.COMPLETE);
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onReadyToPlay(POBVastAd pOBVastAd, float f) {
        m24908c();
        m24902a(pOBVastAd, f);
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdRender(this.f35886f, this.f35890j);
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onSkip() {
        POBVideoSkipEventListener pOBVideoSkipEventListener;
        if (this.f35884d == null || (pOBVideoSkipEventListener = this.f35885e) == null) {
            return;
        }
        pOBVideoSkipEventListener.onAdAboutToSkip();
    }

    @Override // com.pubmatic.sdk.webrendering.p146ui.POBOnSkipOptionUpdateListener
    public void onSkipOptionUpdate(boolean z) {
        if (this.f35884d == null || !this.f35886f.getVastPlayerConfig().isBackButtonEnabled()) {
            return;
        }
        this.f35884d.onSkipOptionUpdate(z);
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onVideoEventOccurred(POBVastCreative.POBEventTypes pOBEventTypes) {
        switch (C4244f.f35904a[pOBEventTypes.ordinal()]) {
            case 1:
                m24899a(POBDataType$POBVideoAdEventType.FIRST_QUARTILE);
                break;
            case 2:
                m24899a(POBDataType$POBVideoAdEventType.MID_POINT);
                break;
            case 3:
                m24899a(POBDataType$POBVideoAdEventType.THIRD_QUARTILE);
                break;
            case 4:
                m24899a(POBDataType$POBVideoAdEventType.UNMUTE);
                break;
            case 5:
                m24899a(POBDataType$POBVideoAdEventType.MUTE);
                break;
            case 6:
                m24899a(POBDataType$POBVideoAdEventType.SKIP);
                break;
            case 7:
                m24899a(POBDataType$POBVideoAdEventType.RESUME);
                break;
            case 8:
                m24899a(POBDataType$POBVideoAdEventType.PAUSE);
                break;
        }
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void onVideoStarted(float f, float f2) {
        if (this.f35887g != null) {
            this.f35886f.postDelayed(new RunnableC4241c(f, f2), 1000L);
        }
        if (this.f35894n) {
            return;
        }
        this.f35893m = true;
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdImpression();
        }
    }

    @Override // com.pubmatic.sdk.webrendering.ui.POBViewabilityTracker.OnViewabilityChangedListener
    public void onViewabilityChanged(boolean z) {
        if (!z) {
            m24919h();
            return;
        }
        if (!this.f35893m && !this.f35894n && POBUtils.isAdExpired(this.f35890j)) {
            this.f35894n = true;
            m24906b();
        }
        m24920i();
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering
    public void proceedAdSkip(boolean z) {
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            if (z) {
                pOBAdRendererListener.onAdInteractionStopped();
            } else {
                this.f35886f.play();
            }
        }
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering, com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void renderAd(POBAdDescriptor pOBAdDescriptor) {
        this.f35890j = pOBAdDescriptor;
        String renderableContent = pOBAdDescriptor.getRenderableContent();
        if (renderableContent != null) {
            this.f35886f.load(renderableContent);
            return;
        }
        POBAdRendererListener pOBAdRendererListener = this.f35883c;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdRenderingFailed(new POBError(POBError.RENDER_ERROR, "Rendering failed for descriptor: " + pOBAdDescriptor));
        }
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering, com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setAdRendererListener(POBAdRendererListener pOBAdRendererListener) {
        this.f35883c = pOBAdRendererListener;
        if (pOBAdRendererListener instanceof POBVideoRenderingListener) {
            setVideoRenderingListener((POBVideoRenderingListener) pOBAdRendererListener);
        }
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering, com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setLaunchContextProvider(POBLaunchContextProvider pOBLaunchContextProvider) {
        this.f35882b = pOBLaunchContextProvider;
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering, com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public <T extends POBMeasurementProvider> void setMeasurementProvider(T t) {
        if (t == null) {
            this.f35887g = null;
        } else if (t instanceof POBVideoMeasurementProvider) {
            this.f35887g = (POBVideoMeasurementProvider) t;
        }
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering, com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        this.f35889i = pOBTrackerHandler;
        this.f35886f.setTrackerHandler(pOBTrackerHandler);
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering
    public void setVideoRenderingListener(POBVideoRenderingListener pOBVideoRenderingListener) {
        this.f35884d = pOBVideoRenderingListener;
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering
    public void setVideoSkipEventListener(POBVideoSkipEventListener pOBVideoSkipEventListener) {
        this.f35885e = pOBVideoSkipEventListener;
    }

    @Override // com.pubmatic.sdk.video.renderer.POBVideoRendering, com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setWatermark(String str) {
        this.f35886f.setWatermark(str);
    }

    @Override // com.pubmatic.sdk.video.player.POBVastPlayerListener
    public void shouldForwardClickEvent() {
        m24923k();
        m24917g();
    }

    /* JADX INFO: renamed from: a */
    private int m24897a(int i, int i2) {
        int i3 = i2 - i;
        if (i3 <= 0) {
            return 0;
        }
        return i3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24904a(List list) {
        POBTrackerHandler pOBTrackerHandler = this.f35889i;
        if (pOBTrackerHandler != null) {
            pOBTrackerHandler.sendTrackers(list);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24899a(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
        POBVideoMeasurementProvider pOBVideoMeasurementProvider = this.f35887g;
        if (pOBVideoMeasurementProvider != null) {
            pOBVideoMeasurementProvider.signalAdEvent(pOBDataType$POBVideoAdEventType);
        }
        POBVideoRenderingListener pOBVideoRenderingListener = this.f35884d;
        if (pOBVideoRenderingListener != null) {
            pOBVideoRenderingListener.notifyAdEvent(pOBDataType$POBVideoAdEventType);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24898a() {
        if (this.f35886f.getACTEnabled()) {
            this.f35886f.handleDeferredOpenStoreClick();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24902a(POBVastAd pOBVastAd, float f) {
        if (this.f35887g == null || pOBVastAd == null) {
            return;
        }
        m24905a(pOBVastAd.getCombinedVerificationList(), f);
    }

    /* JADX INFO: renamed from: a */
    private void m24905a(List list, float f) {
        POBVideoMeasurementProvider pOBVideoMeasurementProvider = this.f35887g;
        if (pOBVideoMeasurementProvider != null) {
            pOBVideoMeasurementProvider.startAdSession(this.f35886f, list, new C4243e(f));
            POBLog.debug("POBVideoRenderer", "Video viewability measurement provider initialised", new Object[0]);
        } else {
            POBLog.debug("POBVideoRenderer", "Video viewability measurement provider not initialised", new Object[0]);
        }
    }
}
