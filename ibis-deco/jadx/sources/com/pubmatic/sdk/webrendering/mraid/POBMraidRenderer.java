package com.pubmatic.sdk.webrendering.mraid;

import android.content.Context;
import android.os.Trace;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBLaunchContextProvider;
import com.pubmatic.sdk.common.browser.POBUrlHandlerConfig;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.models.POBImpressionCountingMethod;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.p145ui.POBBannerRendering;
import com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener;
import com.pubmatic.sdk.common.utility.POBUrlHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import com.pubmatic.sdk.common.viewability.POBHTMLMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener;
import com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent;
import com.pubmatic.sdk.webrendering.dsa.POBDsaInfoPresenterHelper;
import com.pubmatic.sdk.webrendering.p146ui.POBAdViewContainer;
import com.pubmatic.sdk.webrendering.p146ui.POBAdVisibilityListener;
import com.pubmatic.sdk.webrendering.p146ui.POBHTMLRenderer;
import com.pubmatic.sdk.webrendering.p146ui.POBHTMLViewClient;
import com.pubmatic.sdk.webrendering.p146ui.POBViewabilityTracker;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5547v;
import p000.i63;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class POBMraidRenderer implements InterfaceC4299o, POBBannerRendering, POBHtmlRendererListener, POBObstructionUpdateListener, POBHTMLViewClient.OnRenderProcessGoneListener {

    /* JADX INFO: renamed from: a */
    private final String f36071a;

    /* JADX INFO: renamed from: b */
    private final POBMraidController f36072b;

    /* JADX INFO: renamed from: c */
    private final POBMraidBridge f36073c;

    /* JADX INFO: renamed from: d */
    private final POBHTMLRenderer f36074d;

    /* JADX INFO: renamed from: e */
    private POBAdRendererListener f36075e;

    /* JADX INFO: renamed from: f */
    private POBUseCustomCloseListener f36076f;

    /* JADX INFO: renamed from: g */
    private final POBAdViewContainer f36077g;

    /* JADX INFO: renamed from: h */
    private boolean f36078h;

    /* JADX INFO: renamed from: i */
    private View.OnLayoutChangeListener f36079i;

    /* JADX INFO: renamed from: j */
    private POBAdVisibilityListener f36080j;

    /* JADX INFO: renamed from: k */
    private POBHTMLMeasurementProvider f36081k;

    /* JADX INFO: renamed from: l */
    private String f36082l;

    /* JADX INFO: renamed from: m */
    private final Context f36083m;

    /* JADX INFO: renamed from: n */
    private POBLaunchContextProvider f36084n;

    /* JADX INFO: renamed from: o */
    private POBWebView f36085o;

    /* JADX INFO: renamed from: p */
    private final POBOpenWrapJSBridge f36086p;

    /* JADX INFO: renamed from: q */
    private POBAdDescriptor f36087q;

    /* JADX INFO: renamed from: r */
    private POBUrlHandler f36088r;

    /* JADX INFO: renamed from: s */
    private POBTrackerHandler f36089s;

    /* JADX INFO: renamed from: t */
    private final boolean f36090t;

    /* JADX INFO: renamed from: u */
    private String f36091u;

    /* JADX INFO: renamed from: v */
    private POBCTAOverlayHandler f36092v;

    /* JADX INFO: renamed from: w */
    private Boolean f36093w;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$a */
    public class C4274a implements POBWebView.OnFocusChangedListener {
        public C4274a() {
        }

        @Override // com.pubmatic.sdk.common.view.POBWebView.OnFocusChangedListener
        public void onFocusChanged(boolean z) {
            if (POBMraidRenderer.this.f36080j != null) {
                POBMraidRenderer.this.f36080j.onVisibilityChange(z);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$b */
    public class C4275b implements POBMeasurementProvider.POBScriptListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f36095a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f36096b;

        public C4275b(String str, boolean z) {
            this.f36095a = str;
            this.f36096b = z;
        }

        @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider.POBScriptListener
        public void onFailedToReceiveMeasurementScript(int i) {
            POBLog.error("POBMraidRenderer", "Failed to fetch OMID JS script.", new Object[0]);
            POBMraidRenderer.this.f36074d.loadHTML(this.f36095a, POBMraidRenderer.this.f36082l, this.f36096b);
        }

        @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider.POBScriptListener
        public void onMeasurementScriptReceived(String str) {
            StringBuilder sbM30052s = ml0.m30052s("<script>", str, "</script>");
            sbM30052s.append(this.f36095a);
            POBMraidRenderer.this.f36074d.loadHTML(sbM30052s.toString(), POBMraidRenderer.this.f36082l, this.f36096b);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$c */
    public class C4276c implements POBViewabilityTracker.OnViewabilityChangedListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBViewabilityTracker f36098a;

        public C4276c(POBViewabilityTracker pOBViewabilityTracker) {
            this.f36098a = pOBViewabilityTracker;
        }

        @Override // com.pubmatic.sdk.webrendering.ui.POBViewabilityTracker.OnViewabilityChangedListener
        public void onViewabilityChanged(boolean z) {
            if (z) {
                POBMraidRenderer.this.m25002d();
                this.f36098a.destroy();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$d */
    public class C4277d implements POBCTAOverlayHandler.POBCTAOverlayListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBCTAOverlayData f36100a;

        public C4277d(POBCTAOverlayData pOBCTAOverlayData) {
            this.f36100a = pOBCTAOverlayData;
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onClick() {
            POBLog.debug("POBMraidRenderer", "CTAOverlay clicked.", new Object[0]);
            POBMraidRenderer.this.handleClickThrough(this.f36100a.getClickUrl(), this.f36100a.getClickTrackers());
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onDismiss() {
            POBLog.debug("POBMraidRenderer", "CTAOverlay dismissed.", new Object[0]);
            POBMraidRenderer.this.m25006f();
        }

        @Override // com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler.POBCTAOverlayListener
        public void onShow() {
            if (POBMraidRenderer.this.f36077g.getWatermarkView() != null) {
                POBMraidRenderer.this.f36077g.getWatermarkView().bringToFront();
            }
            POBLog.debug("POBMraidRenderer", "CTAOverlay presented successfully.", new Object[0]);
            POBMraidRenderer pOBMraidRenderer = POBMraidRenderer.this;
            pOBMraidRenderer.addFriendlyObstructions(pOBMraidRenderer.f36092v.getCtaOverlayView(), POBObstructionUpdateListener.POBFriendlyObstructionPurpose.OTHER);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$h */
    public class C4281h implements POBUrlHandler.UrlHandlerListener {
        public C4281h() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public /* bridge */ /* synthetic */ void onAppReturned() {
            super.onAppReturned();
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onErrorOpenUrl(String str) {
            POBLog.warn("POBMraidRenderer", "Error opening url %s", str);
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onHandleTrackers(String str, List list) {
            POBMraidRenderer.this.m24992a(list);
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserClose(String str) {
            if (POBMraidRenderer.this.f36090t) {
                POBMraidRenderer.this.onAdInteractionStopped();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onInternalBrowserOpen(String str) {
            if (POBMraidRenderer.this.f36090t) {
                POBMraidRenderer.this.m25009g();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBUrlHandler.UrlHandlerListener
        public void onLeaveApp(String str) {
            POBMraidRenderer.this.onLeavingApplication();
        }
    }

    public interface POBCTAOverlayDataListener {
        void onCTAOverlayDataReceived(POBCTAOverlayData pOBCTAOverlayData);
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$f */
    public class RunnableC4279f implements Runnable {
        public RunnableC4279f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMraidRenderer.this.f36078h) {
                POBMraidRenderer.this.f36073c.setMraidState(EnumC4286b.DEFAULT);
            }
            POBMraidRenderer.this.f36072b.initProperties(POBMraidRenderer.this.f36073c, POBMraidRenderer.this.f36078h);
            POBMraidRenderer.this.f36078h = false;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$i */
    public class RunnableC4282i implements Runnable {
        public RunnableC4282i() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMraidRenderer.this.f36081k != null) {
                POBMraidRenderer.this.f36081k.signalAdEvent(POBHTMLMeasurementProvider.POBHTMLAdEventType.IMPRESSION);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$e */
    public class ViewOnClickListenerC4278e implements View.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBAdDescriptor f36102a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$e$a */
        public class a implements POBDsaHtmlContent.OnContentListener {
            public a() {
            }

            @Override // com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent.OnContentListener
            public void onPageContentReceived(String str) {
                POBDsaInfoPresenterHelper.show(POBMraidRenderer.this.f36083m, ViewOnClickListenerC4278e.this.f36102a, str);
            }
        }

        public ViewOnClickListenerC4278e(POBAdDescriptor pOBAdDescriptor) {
            this.f36102a = pOBAdDescriptor;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBDsaHtmlContent.getHtmlContent(POBMraidRenderer.this.f36083m, new a());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer$g */
    public class ViewOnLayoutChangeListenerC4280g implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC4280g() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            POBMraidRenderer.this.m25026p();
        }
    }

    public POBMraidRenderer(Context context, String str, POBAdViewContainer pOBAdViewContainer, int i) {
        this.f36083m = context;
        this.f36071a = str;
        this.f36077g = pOBAdViewContainer;
        this.f36085o = pOBAdViewContainer.getAdView();
        this.f36090t = POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(str);
        this.f36085o.getSettings().setJavaScriptEnabled(true);
        this.f36085o.getSettings().setCacheMode(2);
        this.f36085o.setScrollBarStyle(0);
        this.f36086p = new POBOpenWrapJSBridge(this.f36085o);
        POBWebClient pOBWebClient = new POBWebClient(this);
        pOBWebClient.disableMultipleOnPageFinished(true);
        POBHTMLRenderer pOBHTMLRenderer = new POBHTMLRenderer(this.f36085o, pOBWebClient);
        this.f36074d = pOBHTMLRenderer;
        pOBHTMLRenderer.setRendererViewListener(this);
        POBMraidBridge pOBMraidBridge = new POBMraidBridge(pOBAdViewContainer);
        this.f36073c = pOBMraidBridge;
        POBMraidController pOBMraidController = new POBMraidController(context, pOBMraidBridge, str, i);
        this.f36072b = pOBMraidController;
        pOBMraidController.setMraidControllerListener(this);
        pOBMraidController.addInlineVideoSupportToWebView(this.f36085o);
        m25025o();
        m24990a(pOBMraidController);
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o, com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener
    public void addFriendlyObstructions(View view, POBObstructionUpdateListener.POBFriendlyObstructionPurpose pOBFriendlyObstructionPurpose) {
        POBHTMLMeasurementProvider pOBHTMLMeasurementProvider = this.f36081k;
        if (pOBHTMLMeasurementProvider != null) {
            pOBHTMLMeasurementProvider.addFriendlyObstructions(view, pOBFriendlyObstructionPurpose);
        }
    }

    public static POBMraidRenderer createInstance(Context context, String str, int i) {
        POBWebView pOBWebViewCreateInstance = POBWebView.createInstance(context);
        if (pOBWebViewCreateInstance != null) {
            return new POBMraidRenderer(context, str, new POBAdViewContainer(context, pOBWebViewCreateInstance), i);
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void destroy() {
        invalidate();
        this.f36074d.destroy();
        POBUrlHandler pOBUrlHandler = this.f36088r;
        if (pOBUrlHandler != null) {
            pOBUrlHandler.destroy();
        }
    }

    public void fetchCreativeCTAOverlayData(POBCTAOverlayDataListener pOBCTAOverlayDataListener) {
        this.f36086p.requestCTAOverlayData(new C5547v(pOBCTAOverlayDataListener, 8));
    }

    private void finishAdSession() {
        POBHTMLMeasurementProvider pOBHTMLMeasurementProvider = this.f36081k;
        if (pOBHTMLMeasurementProvider != null) {
            pOBHTMLMeasurementProvider.finishAdSession();
            this.f36081k = null;
        }
    }

    public void handleClickThrough(String str, List<String> list) {
        POBAdDescriptor pOBAdDescriptor = this.f36087q;
        if (pOBAdDescriptor != null) {
            m24992a(pOBAdDescriptor.getClickTrackers());
        }
        if (list != null && !list.isEmpty()) {
            m24992a(list);
        }
        m24998b(str);
        m25017k();
    }

    public void invalidate() {
        this.f36072b.destroy();
        POBWebView pOBWebView = this.f36085o;
        if (pOBWebView != null) {
            pOBWebView.removeOnLayoutChangeListener(this.f36079i);
            this.f36085o.setOnfocusChangedListener(null);
            this.f36085o = null;
        }
        this.f36079i = null;
        m25006f();
        this.f36093w = null;
        finishAdSession();
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public boolean isUserInteracted(boolean z) {
        boolean zIsUserInteracted = this.f36074d.isUserInteracted();
        if (z) {
            this.f36074d.setUserInteracted(false);
        }
        return zIsUserInteracted;
    }

    /* JADX INFO: renamed from: a */
    private void m24987a(POBAdDescriptor pOBAdDescriptor) {
        POBHTMLMeasurementProvider pOBHTMLMeasurementProvider;
        this.f36077g.addAdInfoIcon(this.f36090t, pOBAdDescriptor.isVideo(), new ViewOnClickListenerC4278e(pOBAdDescriptor));
        ImageButton adInfoIcon = this.f36077g.getAdInfoIcon();
        if (adInfoIcon == null || (pOBHTMLMeasurementProvider = this.f36081k) == null) {
            return;
        }
        pOBHTMLMeasurementProvider.addFriendlyObstructions(adInfoIcon, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.OTHER);
    }

    /* JADX INFO: renamed from: b */
    private void m24998b(String str) {
        if (this.f36088r == null || POBUtils.isNullOrEmpty(str) || POBCommonConstants.PLACEHOLDER_CLICK_THROUGH.equals(str)) {
            POBLog.warn("POBMraidRenderer", "Click through url is missing.", new Object[0]);
        } else {
            this.f36088r.open(new POBUrlHandlerConfig(str, null, Boolean.TRUE.equals(this.f36093w)), m25020m());
        }
    }

    /* JADX INFO: renamed from: c */
    private void m25000c() {
        finishAdSession();
        m25012i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m25002d() {
        POBAdDescriptor pOBAdDescriptor = this.f36087q;
        if (pOBAdDescriptor != null && pOBAdDescriptor.isExpired()) {
            m25000c();
            return;
        }
        if (!this.f36090t) {
            signalImpressionEvent();
        }
        m25015j();
    }

    /* JADX INFO: renamed from: e */
    private void m25004e() {
        this.f36088r = new POBUrlHandler(this.f36083m, new C4281h());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m25006f() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f36092v;
        if (pOBCTAOverlayHandler != null) {
            removeFriendlyObstructions(pOBCTAOverlayHandler.getCtaOverlayView());
            this.f36092v.cleanUp();
            this.f36092v = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m25009g() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdInteractionStarted();
        }
    }

    /* JADX INFO: renamed from: h */
    private void m25011h() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdInteractionStopped();
        }
    }

    /* JADX INFO: renamed from: i */
    private void m25012i() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdExpired();
        }
    }

    /* JADX INFO: renamed from: j */
    private void m25015j() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdImpression();
        }
    }

    /* JADX INFO: renamed from: k */
    private void m25017k() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onRenderAdClick();
        }
    }

    /* JADX INFO: renamed from: l */
    private void m25018l() {
        POBWebView pOBWebView = this.f36085o;
        if (pOBWebView != null) {
            POBViewabilityTracker pOBViewabilityTracker = new POBViewabilityTracker((View) pOBWebView, 1);
            pOBViewabilityTracker.setAllowViewTreeObserverRegistration(true);
            pOBViewabilityTracker.setOnExposureChangeWithThresholdListener(new C4276c(pOBViewabilityTracker));
        }
    }

    /* JADX INFO: renamed from: m */
    private Context m25020m() {
        return POBLaunchContextProvider.resolveLaunchContext(this.f36084n, this.f36083m);
    }

    /* JADX INFO: renamed from: n */
    private void m25022n() {
        if (this.f36079i != null || this.f36085o == null) {
            POBLog.debug("POBMraidRenderer", "layoutChangeListener null", new Object[0]);
            return;
        }
        ViewOnLayoutChangeListenerC4280g viewOnLayoutChangeListenerC4280g = new ViewOnLayoutChangeListenerC4280g();
        this.f36079i = viewOnLayoutChangeListenerC4280g;
        this.f36085o.addOnLayoutChangeListener(viewOnLayoutChangeListenerC4280g);
    }

    /* JADX INFO: renamed from: o */
    private void m25025o() {
        POBWebView pOBWebView = this.f36085o;
        if (pOBWebView != null) {
            pOBWebView.setOnfocusChangedListener(new C4274a());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public void m25026p() {
        POBWebView pOBWebView = this.f36085o;
        if (pOBWebView != null) {
            pOBWebView.post(new RunnableC4279f());
        }
    }

    /* JADX INFO: renamed from: q */
    private void m25027q() {
        POBCTAOverlayHandler pOBCTAOverlayHandler = this.f36092v;
        if (pOBCTAOverlayHandler == null) {
            return;
        }
        POBCTAOverlayData ctaOverlayData = pOBCTAOverlayHandler.getCtaOverlayData();
        this.f36092v.setCTAOverlayListener(new C4277d(ctaOverlayData));
        this.f36092v.showWithDelay(ctaOverlayData.getDelay());
    }

    /* JADX INFO: renamed from: r */
    private void m25028r() {
        POBWebView pOBWebView;
        POBHTMLMeasurementProvider pOBHTMLMeasurementProvider = this.f36081k;
        if (pOBHTMLMeasurementProvider == null || (pOBWebView = this.f36085o) == null) {
            return;
        }
        pOBHTMLMeasurementProvider.startAdSession(pOBWebView);
        this.f36081k.signalAdEvent(POBHTMLMeasurementProvider.POBHTMLAdEventType.LOADED);
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void onAdInteractionStarted() {
        if (!this.f36090t) {
            this.f36077g.resizeAdInfoIcon(true);
        }
        m25009g();
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void onAdInteractionStopped() {
        if (!this.f36090t) {
            this.f36077g.resizeAdInfoIcon(false);
        }
        m25011h();
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void onAdUnload() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdUnload();
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void onAdViewChanged(View view) {
        POBHTMLMeasurementProvider pOBHTMLMeasurementProvider = this.f36081k;
        if (pOBHTMLMeasurementProvider != null) {
            pOBHTMLMeasurementProvider.setTrackView(view);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void onLeavingApplication() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onLeavingApplication();
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void onMRAIDAdClick() {
        POBAdDescriptor pOBAdDescriptor = this.f36087q;
        if (pOBAdDescriptor != null) {
            m24992a(pOBAdDescriptor.getClickTrackers());
        }
        m25017k();
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void onOpen(String str) {
        handleClickThrough(str, null);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener, com.pubmatic.sdk.webrendering.ui.POBHTMLViewClient.OnRenderProcessGoneListener
    public void onRenderProcessGone() {
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onRenderProcessGone();
        }
        invalidate();
        this.f36074d.invalidateWebView();
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewClicked(String str) {
        handleClickThrough(str, null);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewRendered(View view) {
        Trace.endSection();
        if (!this.f36090t) {
            this.f36072b.close();
        }
        m24997b();
        if (POBCommonConstants.BANNER_PLACEMENT_TYPE.equals(this.f36071a) && m24993a()) {
            fetchCreativeCTAOverlayData(new C4059c(this, 7));
        }
        this.f36073c.resetPropertyMap();
        this.f36078h = true;
        if (!this.f36090t) {
            m25026p();
        }
        m25022n();
        m25028r();
        POBAdDescriptor pOBAdDescriptor = this.f36087q;
        if (pOBAdDescriptor != null && !pOBAdDescriptor.isCompanion()) {
            m24987a(this.f36087q);
        }
        if (this.f36075e != null) {
            m25004e();
            String str = this.f36091u;
            if (str != null) {
                m24991a(str);
            }
            this.f36075e.onAdRender(this.f36077g, this.f36087q);
            POBAdDescriptor pOBAdDescriptor2 = this.f36087q;
            if (pOBAdDescriptor2 != null && pOBAdDescriptor2.getImpressionCountingMethod() == POBImpressionCountingMethod.ON_LOAD) {
                if (!this.f36090t) {
                    signalImpressionEvent();
                }
                m25015j();
            }
            POBAdDescriptor pOBAdDescriptor3 = this.f36087q;
            this.f36075e.onAdReadyToRefresh(pOBAdDescriptor3 != null ? pOBAdDescriptor3.getRefreshInterval() : 0);
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBHtmlRendererListener
    public void onViewRenderingFailed(POBError pOBError) {
        Trace.endSection();
        POBAdRendererListener pOBAdRendererListener = this.f36075e;
        if (pOBAdRendererListener != null) {
            pOBAdRendererListener.onAdRenderingFailed(pOBError);
        }
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o, com.pubmatic.sdk.common.viewability.POBObstructionUpdateListener
    public void removeFriendlyObstructions(View view) {
        POBHTMLMeasurementProvider pOBHTMLMeasurementProvider = this.f36081k;
        if (pOBHTMLMeasurementProvider != null) {
            pOBHTMLMeasurementProvider.removeFriendlyObstructions(view);
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void renderAd(POBAdDescriptor pOBAdDescriptor) {
        Trace.beginSection("POB Mraid Parsing");
        this.f36087q = pOBAdDescriptor;
        if (pOBAdDescriptor.getImpressionCountingMethod() == POBImpressionCountingMethod.ONE_PX_VIEWABLE) {
            m25018l();
        }
        this.f36072b.addCommandHandlers(this.f36073c, false, this.f36087q.isCompanion());
        JSONArray adomains = pOBAdDescriptor.getAdomains();
        if (adomains != null && !adomains.isNull(0)) {
            this.f36072b.setAdomain(adomains.optString(0));
        }
        String renderableContent = pOBAdDescriptor.getRenderableContent();
        boolean zIsCompanion = pOBAdDescriptor.isCompanion();
        if (zIsCompanion && !POBUtils.isNullOrEmpty(renderableContent) && renderableContent.toLowerCase().startsWith("http")) {
            this.f36074d.loadHTML(null, renderableContent, zIsCompanion);
            return;
        }
        POBDeviceInfo deviceInfo = POBInstanceProvider.getDeviceInfo(this.f36083m);
        String strM33265x = AbstractC5618wx.m33265x(POBMRAIDUtil.getMRAIDEnvironment(POBInstanceProvider.getAppInfo(this.f36083m).getPackageName(), deviceInfo.getAdvertisingID(), deviceInfo.getLmtEnabled(), POBInstanceProvider.getSdkConfig().isCoppa()), renderableContent);
        POBHTMLMeasurementProvider pOBHTMLMeasurementProvider = this.f36081k;
        if (pOBHTMLMeasurementProvider != null) {
            pOBHTMLMeasurementProvider.omidJsServiceScript(this.f36083m, new C4275b(strM33265x, zIsCompanion));
        } else {
            this.f36074d.loadHTML(strM33265x, this.f36082l, zIsCompanion);
        }
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setAdRendererListener(POBAdRendererListener pOBAdRendererListener) {
        this.f36075e = pOBAdRendererListener;
    }

    public void setBaseURL(String str) {
        this.f36082l = str;
    }

    public void setCustomCloseListener(POBUseCustomCloseListener pOBUseCustomCloseListener) {
        this.f36076f = pOBUseCustomCloseListener;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setLaunchContextProvider(POBLaunchContextProvider pOBLaunchContextProvider) {
        this.f36084n = pOBLaunchContextProvider;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public <T extends POBMeasurementProvider> void setMeasurementProvider(T t) {
        if (t == null) {
            this.f36081k = null;
        } else if (t instanceof POBHTMLMeasurementProvider) {
            this.f36081k = (POBHTMLMeasurementProvider) t;
        }
    }

    public void setRenderingTimeout(int i) {
        this.f36074d.setRenderingTimeout(i);
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setTrackerHandler(POBTrackerHandler pOBTrackerHandler) {
        this.f36089s = pOBTrackerHandler;
    }

    public void setUseInAppBrowser(Boolean bool) {
        this.f36093w = bool;
    }

    @Override // com.pubmatic.sdk.common.p145ui.POBBannerRendering
    public void setWatermark(String str) {
        this.f36091u = str;
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.InterfaceC4299o
    public void shouldUseCustomClose(boolean z) {
        POBLog.debug("POBMraidRenderer", "MRAID useCustomClose: %s", Boolean.valueOf(z));
        POBUseCustomCloseListener pOBUseCustomCloseListener = this.f36076f;
        if (pOBUseCustomCloseListener != null) {
            pOBUseCustomCloseListener.useCustomClose(z);
        }
    }

    public void signalImpressionEvent() {
        POBWebView pOBWebView;
        if (this.f36081k == null || (pOBWebView = this.f36085o) == null) {
            return;
        }
        pOBWebView.postDelayed(new RunnableC4282i(), 1000L);
    }

    /* JADX INFO: renamed from: a */
    private void m24990a(POBAdVisibilityListener pOBAdVisibilityListener) {
        this.f36080j = pOBAdVisibilityListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ i63 m24984a(POBCTAOverlayDataListener pOBCTAOverlayDataListener, JSONObject jSONObject) {
        POBCTAOverlayData pOBCTAOverlayData;
        if (jSONObject != null) {
            POBLog.debug("POBMraidRenderer", "CTA data from creative: %s", jSONObject);
            pOBCTAOverlayData = POBCTAOverlayData.parse(jSONObject);
        } else {
            pOBCTAOverlayData = null;
        }
        pOBCTAOverlayDataListener.onCTAOverlayDataReceived(pOBCTAOverlayData);
        return i63.f41533a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24992a(List list) {
        POBTrackerHandler pOBTrackerHandler = this.f36089s;
        if (pOBTrackerHandler != null) {
            pOBTrackerHandler.sendTrackers(list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m24988a(POBCTAOverlayData pOBCTAOverlayData) {
        POBAdDescriptor pOBAdDescriptor = this.f36087q;
        POBCTAOverlayHandler pOBCTAOverlayHandlerResolveAndGetCTAOverlayHandler = POBCTAOverlayHandler.resolveAndGetCTAOverlayHandler(pOBCTAOverlayData, pOBAdDescriptor != null ? pOBAdDescriptor.getCTAOverlayData() : null, this.f36077g, true);
        this.f36092v = pOBCTAOverlayHandlerResolveAndGetCTAOverlayHandler;
        if (pOBCTAOverlayHandlerResolveAndGetCTAOverlayHandler != null) {
            m25027q();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ i63 m24986a(Boolean bool) {
        if (bool != null) {
            POBLog.debug("POBMraidRenderer", "In-app browser preference from creative: %s", bool.booleanValue() ? "internal" : "external");
        }
        this.f36093w = bool;
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    private void m24991a(String str) {
        this.f36077g.addWatermark(str);
        ImageView watermarkView = this.f36077g.getWatermarkView();
        if (watermarkView != null) {
            POBHTMLMeasurementProvider pOBHTMLMeasurementProvider = this.f36081k;
            if (pOBHTMLMeasurementProvider != null) {
                pOBHTMLMeasurementProvider.addFriendlyObstructions(watermarkView, POBObstructionUpdateListener.POBFriendlyObstructionPurpose.NOT_VISIBLE);
            }
            watermarkView.bringToFront();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24997b() {
        POBAdDescriptor pOBAdDescriptor = this.f36087q;
        if (pOBAdDescriptor == null) {
            return;
        }
        if (pOBAdDescriptor.isCompanion()) {
            Boolean bool = this.f36093w;
            if (bool != null) {
                POBLog.debug("POBMraidRenderer", "In-app browser preference from API: %s", bool.booleanValue() ? "internal" : "external");
                return;
            }
            return;
        }
        this.f36086p.requestInAppBrowserPreference(new C5547v(this, 7));
    }

    /* JADX INFO: renamed from: a */
    private boolean m24993a() {
        POBAdDescriptor pOBAdDescriptor = this.f36087q;
        if (pOBAdDescriptor == null) {
            return false;
        }
        POBAdSize pOBAdSize = POBAdSize.BANNER_SIZE_300x250;
        return pOBAdDescriptor.getContentWidth() == pOBAdSize.getAdWidth() && this.f36087q.getContentHeight() == pOBAdSize.getAdHeight();
    }
}
