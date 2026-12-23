package com.pubmatic.sdk.openwrap.banner;

import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidding;
import com.pubmatic.sdk.common.base.POBBidsProvider;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.p145ui.POBBannerRendering;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBLooper;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.openwrap.core.POBAdsHelper;
import com.pubmatic.sdk.openwrap.core.POBBanner;
import com.pubmatic.sdk.openwrap.core.POBBaseAdInteractionListener;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.openwrap.core.POBBidEvent;
import com.pubmatic.sdk.openwrap.core.POBBidEventListener;
import com.pubmatic.sdk.openwrap.core.POBBiddingManager;
import com.pubmatic.sdk.openwrap.core.POBExtBidHandler;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper;
import com.pubmatic.sdk.openwrap.core.POBRenderer;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.POBVideo;
import com.pubmatic.sdk.openwrap.core.signal.POBBiddingHost;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBBannerView extends FrameLayout implements POBBidEvent {

    /* JADX INFO: renamed from: E */
    private static boolean f35344E;

    /* JADX INFO: renamed from: F */
    private static final FrameLayout.LayoutParams f35345F;

    /* JADX INFO: renamed from: A */
    private final POBCacheManager f35346A;

    /* JADX INFO: renamed from: B */
    private POBBiddingHost f35347B;

    /* JADX INFO: renamed from: C */
    private Map f35348C;

    /* JADX INFO: renamed from: a */
    private boolean f35349a;

    /* JADX INFO: renamed from: b */
    private View f35350b;

    /* JADX INFO: renamed from: c */
    private int f35351c;

    /* JADX INFO: renamed from: d */
    private int f35352d;

    /* JADX INFO: renamed from: e */
    private boolean f35353e;

    /* JADX INFO: renamed from: f */
    private POBBaseBidder f35354f;

    /* JADX INFO: renamed from: g */
    private POBRequest f35355g;

    /* JADX INFO: renamed from: h */
    private POBTimeoutHandler f35356h;

    /* JADX INFO: renamed from: i */
    private POBBannerEvent f35357i;

    /* JADX INFO: renamed from: j */
    private POBBaseAdInteractionListener f35358j;

    /* JADX INFO: renamed from: k */
    private POBBannerViewListener f35359k;

    /* JADX INFO: renamed from: l */
    private View f35360l;

    /* JADX INFO: renamed from: m */
    private boolean f35361m;

    /* JADX INFO: renamed from: n */
    private POBAdState f35362n;

    /* JADX INFO: renamed from: o */
    private POBLooper f35363o;

    /* JADX INFO: renamed from: p */
    private POBBannerEventListener f35364p;

    /* JADX INFO: renamed from: q */
    private POBAdRendererListener f35365q;

    /* JADX INFO: renamed from: r */
    private POBLooper.LooperListener f35366r;

    /* JADX INFO: renamed from: s */
    private POBBannerRendering f35367s;

    /* JADX INFO: renamed from: t */
    private boolean f35368t;

    /* JADX INFO: renamed from: u */
    private POBBannerRendering f35369u;

    /* JADX INFO: renamed from: v */
    private POBBidEventListener f35370v;

    /* JADX INFO: renamed from: w */
    private POBAdResponse f35371w;

    /* JADX INFO: renamed from: x */
    private POBAdFormat f35372x;

    /* JADX INFO: renamed from: y */
    private View f35373y;

    /* JADX INFO: renamed from: z */
    private boolean f35374z;

    /* JADX INFO: renamed from: D */
    private static final POBAdSize f35343D = POBAdSize.BANNER_SIZE_300x250;

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.banner.POBBannerView$a */
    public class C4158a implements OpenWrapSDKInitializer.Listener {
        public C4158a() {
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onFailure(POBError pOBError) {
            POBBannerView.this.f35353e = true;
            POBLog.error("POBBannerView", "OpenWrap SDK initialization failed with error : " + pOBError, new Object[0]);
            if (POBBannerView.this.f35362n == POBAdState.LOAD_DEFERRED) {
                POBBannerView.this.m24375a(pOBError);
            }
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onSuccess() {
            POBBannerView.this.f35353e = true;
            POBLog.verbose("POBBannerView", "OpenWrap SDK initialization successful", new Object[0]);
            if (POBBannerView.this.f35362n == POBAdState.LOAD_DEFERRED) {
                POBBannerView.this.m24438u();
                POBBannerView.this.m24421l();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.banner.POBBannerView$b */
    public class C4159b implements POBTimeoutHandler.POBTimeoutHandlerListener {
        public C4159b() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            if (POBBannerView.this.f35362n == POBAdState.LOAD_DEFERRED) {
                POBBannerView.this.m24421l();
            }
        }
    }

    public enum POBAdState {
        DEFAULT,
        LOAD_DEFERRED,
        LOADING,
        WAITING,
        WAITING_FOR_REFRESH,
        CREATIVE_LOADING,
        RENDERED,
        WAITING_FOR_AS_RESPONSE
    }

    public static class POBBannerViewListener {
        public void onAdClicked(POBBannerView pOBBannerView) {
        }

        public void onAdClosed(POBBannerView pOBBannerView) {
        }

        public void onAdExpired(POBBannerView pOBBannerView) {
        }

        public void onAdFailed(POBBannerView pOBBannerView, POBError pOBError) {
        }

        public void onAdImpression(POBBannerView pOBBannerView) {
        }

        public void onAdOpened(POBBannerView pOBBannerView) {
        }

        public void onAdReceived(POBBannerView pOBBannerView) {
        }

        public void onAppLeaving(POBBannerView pOBBannerView) {
        }
    }

    static {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        f35345F = layoutParams;
        layoutParams.gravity = 17;
    }

    public POBBannerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f35353e = false;
        this.f35372x = POBAdFormat.BANNER;
        this.f35374z = false;
        this.f35347B = POBBiddingHost.UNKNOWN;
        this.f35348C = AbstractC5618wx.m33258q();
        this.f35362n = POBAdState.DEFAULT;
        this.f35346A = POBInstanceProvider.getCacheManager(context);
    }

    public void addExtraInfo(String str, Object obj) {
        if ("admob_watermark".equals(str) && (obj instanceof String)) {
            this.f35348C.put(str, obj);
        } else {
            POBLog.warn("POBBannerView", "Received invalid key %s for extra info", str);
        }
    }

    public void destroy() {
        POBLog.debug("POBBannerView", "destroy invoked.", new Object[0]);
        m24438u();
        m24410g();
        this.f35363o = null;
        this.f35350b = null;
        m24414i();
        POBBannerEvent pOBBannerEvent = this.f35357i;
        if (pOBBannerEvent != null) {
            pOBBannerEvent.destroy();
        }
        this.f35359k = null;
        this.f35365q = null;
        this.f35366r = null;
        this.f35364p = null;
        this.f35373y = null;
    }

    public boolean forceRefresh() {
        if (!m24382a()) {
            return false;
        }
        m24410g();
        loadAd();
        return true;
    }

    public POBRequest getAdRequest() {
        POBRequest pOBRequest = this.f35355g;
        if (pOBRequest != null) {
            return pOBRequest;
        }
        POBLog.warn("POBBannerView", "Please call POBBannerView.init() before calling getAdRequest()", new Object[0]);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Context getAppContext() {
        return getContext().getApplicationContext();
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public POBBid getBid() {
        return POBBiddingManager.getWinningBid(this.f35371w);
    }

    public POBAdSize getCreativeSize() {
        if (!this.f35361m) {
            POBBannerEvent pOBBannerEvent = this.f35357i;
            if (pOBBannerEvent != null) {
                return pOBBannerEvent.getAdSize();
            }
            return null;
        }
        POBBid winningBid = POBBiddingManager.getWinningBid(this.f35371w);
        if (winningBid != null) {
            return (winningBid.isVideo() && winningBid.getWidth() == 0 && winningBid.getHeight() == 0) ? f35343D : new POBAdSize(winningBid.getWidth(), winningBid.getHeight());
        }
        POBLog.warn("POBBannerView", "getCreativeSize() called for null bid", new Object[0]);
        return null;
    }

    public POBImpression getImpression() {
        return POBAdsHelper.getImpression(this.f35355g);
    }

    private String getImpressionId() {
        return UUID.randomUUID().toString();
    }

    public void init(String str, int i, String str2, POBBannerEvent pOBBannerEvent) {
        C4158a c4158a = null;
        POBAdSize[] pOBAdSizeArrRequestedAdSizes = pOBBannerEvent == null ? null : pOBBannerEvent.requestedAdSizes();
        POBError pOBErrorM24367a = m24367a(str, str2, pOBBannerEvent, pOBAdSizeArrRequestedAdSizes);
        if (pOBErrorM24367a != null) {
            POBLog.error("POBBannerView", "%s", pOBErrorM24367a);
            return;
        }
        destroy();
        if (!this.f35353e) {
            OpenWrapSDK.initialize(getContext(), new OpenWrapSDKConfig.Builder(str, new ArrayList(Collections.singletonList(Integer.valueOf(i)))).build(), new C4158a());
        }
        this.f35366r = new C4162e(this, c4158a);
        m24376a(pOBBannerEvent);
        POBLooper pOBLooper = new POBLooper();
        this.f35363o = pOBLooper;
        pOBLooper.setListener(this.f35366r);
        this.f35363o.setNetworkMonitor(POBInstanceProvider.getNetworkMonitor(getAppContext()));
        POBAdFormat pOBAdFormatResolveAdFormatFromBannerSizes = POBAdFormat.BANNER;
        if (pOBAdSizeArrRequestedAdSizes != null) {
            pOBAdFormatResolveAdFormatFromBannerSizes = POBAdSize.resolveAdFormatFromBannerSizes(pOBAdSizeArrRequestedAdSizes);
        }
        POBImpression pOBImpressionM24372a = m24372a(str2, pOBAdSizeArrRequestedAdSizes, pOBAdFormatResolveAdFormatFromBannerSizes);
        this.f35372x = pOBAdFormatResolveAdFormatFromBannerSizes;
        POBRequest pOBRequestCreateInstance = POBRequest.createInstance(str, i, pOBAdFormatResolveAdFormatFromBannerSizes, pOBImpressionM24372a);
        this.f35355g = pOBRequestCreateInstance;
        if (pOBRequestCreateInstance != null) {
            setRefreshInterval(30);
        }
    }

    public void loadAd(String str, POBBiddingHost pOBBiddingHost) {
        if (pOBBiddingHost == null) {
            m24387b(new POBError(1001, "Bidding host cannot be null"));
            return;
        }
        this.f35347B = pOBBiddingHost;
        this.f35374z = true;
        if (POBUtils.isNullOrEmpty(str)) {
            m24387b(new POBError(POBError.INVALID_RESPONSE, "Invalid Bid Response."));
            POBLog.error("POBBannerView", "Invalid Bid Response.", new Object[0]);
            return;
        }
        POBAdState pOBAdState = this.f35362n;
        if (pOBAdState != POBAdState.DEFAULT) {
            POBLog.error("POBBannerView", "Skipping loadAd() as ad is already in %s state", pOBAdState.name());
            return;
        }
        Trace.beginSection("POB Banner Load Ad");
        Trace.beginSection("POB Response Parsing");
        this.f35371w = null;
        this.f35362n = POBAdState.LOADING;
        m24369a(str).requestBid();
        this.f35346A.fetchSdkConfigsUsingCache(getAppContext());
    }

    /* JADX INFO: renamed from: a */
    private POBBaseBidder m24368a(POBRequest pOBRequest) {
        if (this.f35354f == null) {
            POBBiddingManager pOBBiddingManager = new POBBiddingManager(POBOWPartnerHelper.createPOBManager(getAppContext(), pOBRequest));
            this.f35354f = pOBBiddingManager;
            pOBBiddingManager.setBidderListener(new C4163f(this, null));
        }
        POBOWPartnerHelper.applyCountryFilterConfig(this.f35354f, this.f35346A.getProfileConfig(String.valueOf(pOBRequest.getProfileId())));
        return this.f35354f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX WARN: Code duplicated, block: B:26:0x0058  */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x0058, please report this as an issue */
    /* JADX INFO: renamed from: b */
    public boolean m24391b() {
        boolean z;
        String str;
        String str2;
        if (!POBNetworkMonitor.isNetworkAvailable(getAppContext())) {
            str2 = "Network not available";
        } else if (!isAttachedToWindow()) {
            str2 = "Banner ad is not attached";
        } else if (!hasWindowFocus()) {
            str2 = "Banner ad is not in active screen";
        } else if (isShown()) {
            z = true;
            if (POBUtils.isViewVisible(this, 1)) {
                if (f35344E) {
                    str2 = "Banner view is in background";
                } else {
                    str = null;
                }
                if (!z) {
                    POBLog.warn("POBBannerView", AbstractC5618wx.m33265x(str, ", refreshing banner ad after %s secs."), Integer.valueOf(this.f35351c));
                    return z;
                }
                Locale.getDefault();
                POBLog.warn("POBBannerView", POBUtils.getViewVisiblePixel(this) + " pixel of Banner ad is visible", new Object[0]);
                return z;
            }
            Locale.getDefault();
            str2 = "Banner ad visibility is less than 1 pixel";
        } else {
            str2 = "Banner ad is not shown or visible";
        }
        str = str2;
        z = false;
        if (!z) {
            POBLog.warn("POBBannerView", AbstractC5618wx.m33265x(str, ", refreshing banner ad after %s secs."), Integer.valueOf(this.f35351c));
            return z;
        }
        Locale.getDefault();
        POBLog.warn("POBBannerView", POBUtils.getViewVisiblePixel(this) + " pixel of Banner ad is visible", new Object[0]);
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24396c() {
        int i = this.f35352d - 1;
        this.f35352d = i;
        if (i == 0) {
            f35344E = false;
            POBLooper pOBLooper = this.f35363o;
            if (pOBLooper != null) {
                pOBLooper.resume();
            }
            this.f35349a = false;
            m24422m();
            View view = this.f35350b;
            if (view != null) {
                if (this.f35361m) {
                    m24407e(view);
                    POBAdResponse pOBAdResponse = this.f35371w;
                    POBBid pOBBid = pOBAdResponse != null ? (POBBid) pOBAdResponse.getWinningBid() : null;
                    if (pOBBid != null && !pOBBid.isVideo()) {
                        m24373a(this.f35351c);
                    }
                } else {
                    m24401d(view);
                }
                this.f35350b = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m24401d(View view) {
        POBLog.debug("POBBannerView", "Show ad for %s", "Ad Server");
        POBBid winningBid = POBBiddingManager.getWinningBid(this.f35371w);
        if (winningBid != null) {
            POBUtils.logBidWinningStatus(winningBid.hasWon(), winningBid.getPartnerName());
        } else {
            POBLog.debug("POBBannerView", "AdServerWin", new Object[0]);
        }
        m24397c(view);
        m24374a(view);
        m24373a(this.f35351c);
        m24424n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m24407e(View view) {
        POBBid winningBid = POBBiddingManager.getWinningBid(this.f35371w);
        if (winningBid != null) {
            POBLog.debug("POBBannerView", "Show ad for OW partner : %s", winningBid.getPartnerName());
        }
        m24397c(view);
        m24386b(view);
        setState(POBAdState.RENDERED);
        m24424n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m24408f() {
        this.f35371w = null;
        this.f35361m = false;
        setAdServerViewVisibility(false);
        if (this.f35355g == null) {
            m24387b(new POBError(1001, "Missing ad request parameters. Please check."));
            POBLog.error("POBBannerView", "Missing ad request parameters. Please check.", new Object[0]);
            return;
        }
        setState(POBAdState.LOADING);
        POBImpression impression = POBAdsHelper.getImpression(this.f35355g);
        if (impression != null) {
            POBAdsHelper.updateAppInstallStatusSignals(getAppContext(), impression);
        }
        m24368a(this.f35355g).requestBid();
        this.f35346A.fetchSdkConfigs(getAppContext(), this.f35355g.getPubId(), this.f35355g.getProfileId());
    }

    /* JADX INFO: renamed from: g */
    private void m24410g() {
        setState(POBAdState.DEFAULT);
        POBLooper pOBLooper = this.f35363o;
        if (pOBLooper != null) {
            pOBLooper.destroy();
        }
        POBBaseBidder pOBBaseBidder = this.f35354f;
        if (pOBBaseBidder != null) {
            pOBBaseBidder.setBidderListener(null);
            this.f35354f.destroy();
            this.f35354f = null;
        }
    }

    /* JADX INFO: renamed from: h */
    private void m24412h() {
        POBBannerRendering pOBBannerRendering = this.f35367s;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.setMeasurementProvider(null);
            this.f35367s.setTrackerHandler(null);
        }
    }

    /* JADX INFO: renamed from: i */
    private void m24414i() {
        POBBannerRendering pOBBannerRendering = this.f35367s;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.setAdRendererListener(null);
            this.f35367s.destroy();
            this.f35367s = null;
        }
        POBBannerRendering pOBBannerRendering2 = this.f35369u;
        if (pOBBannerRendering2 != null) {
            pOBBannerRendering2.setAdRendererListener(null);
            this.f35369u.destroy();
            this.f35369u = null;
        }
    }

    /* JADX INFO: renamed from: j */
    private void m24417j() {
        setState(POBAdState.LOADING);
        POBAdResponse pOBAdResponse = this.f35371w;
        if (pOBAdResponse != null) {
            this.f35371w = new POBAdResponse.Builder(pOBAdResponse).setWinningBid(null).build();
        }
        POBBannerEvent pOBBannerEvent = this.f35357i;
        if (pOBBannerEvent != null) {
            POBLog.info("POBBannerView", "Proceeding with bid. Ad server integration is ".concat(pOBBannerEvent.getClass().getSimpleName()), new Object[0]);
        }
        m24381a((POBBid) null);
    }

    /* JADX INFO: renamed from: k */
    private boolean m24419k() {
        return this.f35351c > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m24421l() {
        this.f35362n = POBAdState.LOADING;
        this.f35368t = false;
        m24408f();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m24422m() {
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAdClosed(this);
        }
    }

    /* JADX INFO: renamed from: n */
    private void m24424n() {
        Trace.endSection();
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAdReceived(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m24426o() {
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAdClicked(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public void m24429p() {
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAdImpression(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public void m24430q() {
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAdOpened(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public void m24433r() {
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAppLeaving(this);
        }
    }

    /* JADX INFO: renamed from: s */
    private void m24435s() {
        ViewGroup viewGroup;
        View view = this.f35373y;
        if (view == null || (viewGroup = (ViewGroup) view.getParent()) == null) {
            return;
        }
        viewGroup.removeView(this.f35373y);
        this.f35373y = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public void m24437t() {
        View view = this.f35360l;
        if (view != null) {
            removeView(view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public void m24438u() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35356h;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
        }
        this.f35356h = null;
    }

    /* JADX INFO: renamed from: v */
    private void m24440v() {
        POBLog.debug("POBBannerView", "scheduleDelay until init completed.", new Object[0]);
        POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4159b());
        this.f35356h = pOBTimeoutHandler;
        pOBTimeoutHandler.start(500L);
    }

    /* JADX INFO: renamed from: w */
    private void m24442w() {
        if (m24419k()) {
            setState(POBAdState.WAITING_FOR_REFRESH);
        } else {
            setState(POBAdState.DEFAULT);
        }
    }

    public void pauseAutoRefresh() {
        POBLooper pOBLooper = this.f35363o;
        if (pOBLooper == null) {
            POBLog.info("POBBannerView", "Can't pause refresh, banner instance is not valid.", new Object[0]);
        } else if (this.f35351c > 0) {
            pOBLooper.forcePause();
        } else {
            POBLog.info("POBBannerView", "Skipping pause auto-refresh as refresh is disabled.", new Object[0]);
        }
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void proceedOnError(POBBidEvent.BidEventError bidEventError, String str) {
        POBLog.warn("POBBannerView", "'POBBidEventListener' not implemented", new Object[0]);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public boolean proceedToLoadAd() {
        POBLog.warn("POBBannerView", "'POBBidEventListener' not implemented", new Object[0]);
        return false;
    }

    public void resumeAutoRefresh() {
        POBLooper pOBLooper = this.f35363o;
        if (pOBLooper == null) {
            POBLog.info("POBBannerView", "Can't resume refresh, banner instance is not valid.", new Object[0]);
        } else if (this.f35351c > 0) {
            pOBLooper.forceResume();
        } else {
            POBLog.info("POBBannerView", "Skipping resume auto-refresh as refresh is disabled.", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAdServerViewVisibility(boolean z) {
        POBLog.info("POBBannerView", "is adserverview available %s", this.f35373y);
        View view = this.f35373y;
        if (view != null) {
            view.setVisibility(z ? 0 : 8);
        }
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void setBidEventListener(POBBidEventListener pOBBidEventListener) {
    }

    public void setListener(POBBannerViewListener pOBBannerViewListener) {
        this.f35359k = pOBBannerViewListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setRefreshInterval(POBBid pOBBid) {
        if (pOBBid != null) {
            setRefreshInterval(pOBBid.getRefreshInterval());
        } else {
            setRefreshInterval(this.f35351c);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setState(POBAdState pOBAdState) {
        this.f35362n = pOBAdState;
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.banner.POBBannerView$c */
    public class C4160c implements POBAdRendererListener {
        private C4160c() {
        }

        /* JADX INFO: renamed from: a */
        private POBAdResponse m24448a(POBAdResponse pOBAdResponse, POBAdDescriptor pOBAdDescriptor) {
            if (pOBAdDescriptor instanceof POBBid) {
                POBBid pOBBid = (POBBid) pOBAdDescriptor;
                if (pOBBid.isStaticBid()) {
                    POBAdResponse.Builder builder = new POBAdResponse.Builder(pOBAdResponse);
                    builder.updateWinningBid(pOBBid);
                    return builder.build();
                }
            }
            return pOBAdResponse;
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdExpired() {
            POBBannerView.this.m24400d();
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdImpression() {
            POBBannerView.this.setAdServerViewVisibility(true);
            POBAdsHelper.recordImpressionDepth(POBBannerView.this.getAppContext(), POBBannerView.this.f35372x);
            POBBid winningBid = POBBiddingManager.getWinningBid(POBBannerView.this.f35371w);
            if (winningBid != null) {
                POBAdsHelper.recordLastAdomainFromBid(new POBAdSize(winningBid.getWidth(), winningBid.getHeight()).isMREC() ? POBAdFormat.MREC : POBAdFormat.BANNER, winningBid);
            }
            POBBannerView.this.m24429p();
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdInteractionStarted() {
            POBBannerView.this.m24406e();
            POBBannerView.m24405e(POBBannerView.this);
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdInteractionStopped() {
            POBBannerView.this.m24396c();
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdReadyToRefresh(int i) {
            if (POBBannerView.this.f35349a) {
                return;
            }
            POBBannerView.this.m24373a(i);
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdRender(View view, POBAdDescriptor pOBAdDescriptor) {
            POBLog.debug("POBBannerView", "onAdRender()", new Object[0]);
            if (POBBannerView.this.f35371w != null && pOBAdDescriptor != null) {
                POBBannerView pOBBannerView = POBBannerView.this;
                pOBBannerView.f35371w = m24448a(pOBBannerView.f35371w, pOBAdDescriptor);
            }
            POBBannerView.this.f35368t = true;
            if (!POBBannerView.this.f35349a) {
                POBBannerView.this.m24407e(view);
                return;
            }
            Trace.endSection();
            POBBannerView.this.f35350b = view;
            POBLog.debug("POBBannerView", "Defer UI attachment for %s ad", "OW");
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdRenderingFailed(POBError pOBError) {
            POBBid winningBid = POBBiddingManager.getWinningBid(POBBannerView.this.f35371w);
            if (winningBid != null && POBBannerView.this.f35371w != null) {
                POBLog.info("POBBannerView", "On rendering failed for Partner %s, with Error : %s", winningBid.getPartnerName(), pOBError);
            }
            POBBannerView.this.m24375a(pOBError);
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onAdUnload() {
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onLeavingApplication() {
            POBBannerView.this.m24433r();
            POBBannerView.m24405e(POBBannerView.this);
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onRenderAdClick() {
            if (POBBannerView.this.f35359k != null) {
                POBBannerView.this.f35359k.onAdClicked(POBBannerView.this);
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBAdRendererListener
        public void onRenderProcessGone() {
            POBBannerView.this.m24437t();
            POBBannerView.this.f35360l = null;
            POBBannerView pOBBannerView = POBBannerView.this;
            pOBBannerView.m24373a(pOBBannerView.f35351c);
        }

        public /* synthetic */ C4160c(POBBannerView pOBBannerView, C4158a c4158a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.banner.POBBannerView$d */
    public class C4161d implements POBBannerEventListener {
        private C4161d() {
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public POBBidsProvider getBidsProvider() {
            return POBBannerView.this.f35371w;
        }

        /* JADX INFO: renamed from: a */
        private void m24449a() {
            POBBannerView.this.f35361m = true;
            POBLog.debug("POBBannerView", "PartnerBidWin", new Object[0]);
            POBBid winningBid = POBBiddingManager.getWinningBid(POBBannerView.this.f35371w);
            if (winningBid != null) {
                winningBid.setHasWon(true);
                POBUtils.logBidWinningStatus(winningBid.hasWon(), winningBid.getPartnerName());
                String partnerName = winningBid.getPartnerName();
                if (POBBannerView.this.f35357i != null && partnerName != null) {
                    POBBannerView pOBBannerView = POBBannerView.this;
                    pOBBannerView.f35369u = pOBBannerView.f35357i.getRenderer(partnerName);
                }
                if (winningBid.getRawBid() != null) {
                    POBBannerView.this.f35346A.saveRenderedBid(winningBid.getRawBid());
                }
                POBBannerView.this.m24390b(winningBid);
            }
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdClick() {
            POBBannerView.this.m24426o();
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdClosed() {
            POBBannerView.this.m24422m();
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener
        public void onAdExecutionComplete() {
            POBBannerView.this.setState(POBAdState.DEFAULT);
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdImpression() {
            POBBannerView.this.setAdServerViewVisibility(false);
            if (POBBannerView.this.f35361m) {
                return;
            }
            POBBannerView.this.m24429p();
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdLeftApplication() {
            POBBannerView.this.m24433r();
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdOpened() {
            POBBannerView.this.m24430q();
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener
        public void onAdServerWin(View view) {
            POBBannerView.this.f35361m = false;
            POBBannerView.this.f35368t = true;
            Trace.endSection();
            if (!POBBannerView.this.f35349a) {
                POBBannerView.this.m24401d(view);
                return;
            }
            Trace.endSection();
            POBBannerView.this.f35350b = view;
            POBLog.debug("POBBannerView", "Defer UI attachment for %s ad", "Ad Server");
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener
        public void onFailed(POBError pOBError) {
            POBBannerView.this.m24375a(pOBError);
        }

        @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEventListener
        public void onOpenWrapPartnerWin(String str) {
            if (POBBannerView.this.f35371w != null) {
                POBBid pOBBid = (POBBid) POBBannerView.this.f35371w.getBid(str);
                if (pOBBid != null) {
                    POBBannerView.this.f35371w = new POBAdResponse.Builder(POBBannerView.this.f35371w).updateWinningBid(pOBBid).build();
                } else {
                    POBLog.debug("POBBannerView", "bidId is invalid in onOpenWrapPartnerWin(), rendering the client-side winning bid", new Object[0]);
                }
            }
            m24449a();
        }

        public /* synthetic */ C4161d(POBBannerView pOBBannerView, C4158a c4158a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.banner.POBBannerView$e */
    public class C4162e implements POBLooper.LooperListener {

        /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.banner.POBBannerView$e$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                POBBannerView.this.m24408f();
            }
        }

        private C4162e() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBLooper.LooperListener
        public void invoke() {
            if (!POBBannerView.this.f35368t || POBBannerView.this.m24391b()) {
                POBTaskHandler.getInstance().runOnMainThread(new a());
                return;
            }
            POBLog.debug("POBBannerView", "Banner is not visibile.", new Object[0]);
            POBBannerView pOBBannerView = POBBannerView.this;
            pOBBannerView.m24373a(pOBBannerView.f35351c);
        }

        public /* synthetic */ C4162e(POBBannerView pOBBannerView, C4158a c4158a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.banner.POBBannerView$f */
    public class C4163f implements POBBidderListener {
        private C4163f() {
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFailed(POBBidding pOBBidding, POBError pOBError) {
            POBLog.debug("POBBannerView", "onBidsFailed : errorMessage= %s", pOBError);
            POBBannerView.m24434s(POBBannerView.this);
            boolean z = POBBannerView.this.f35357i instanceof POBDefaultBannerEventHandler;
            POBBannerView pOBBannerView = POBBannerView.this;
            if (z) {
                pOBBannerView.m24375a(pOBError);
            } else {
                pOBBannerView.m24381a((POBBid) null);
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFetched(POBBidding pOBBidding, POBAdResponse pOBAdResponse) {
            POBBannerView.this.f35371w = POBAdsHelper.updateResponseUsingAdFormatType(pOBAdResponse, POBAdFormat.BANNER_AND_MREC);
            POBBid pOBBid = (POBBid) POBBannerView.this.f35371w.getWinningBid();
            if (pOBBid != null) {
                if (POBBannerView.this.f35374z) {
                    POBBannerView.this.f35372x = new POBAdSize(pOBBid.getWidth(), pOBBid.getHeight()).isMREC() ? POBAdFormat.MREC : POBAdFormat.BANNER;
                }
                POBLog.debug("POBBannerView", "onBidsFetched : ImpressionId=%s, BidPrice=%s", pOBBid.getImpressionId(), String.valueOf(pOBBid.getPrice()));
                if (pOBBid.getRawBid() != null) {
                    POBBannerView.this.f35346A.saveReceivedBid(pOBBid.getRawBid());
                }
            }
            POBBannerView.this.setRefreshInterval(pOBBid);
            POBBannerView.m24434s(POBBannerView.this);
            POBBannerView.this.m24381a(pOBBid);
        }

        public /* synthetic */ C4163f(POBBannerView pOBBannerView, C4158a c4158a) {
            this();
        }
    }

    private void setRefreshInterval(int i) {
        this.f35351c = POBUtils.getValidRefreshInterval(i, 5);
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ POBBidEventListener m24434s(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        return null;
    }

    public POBBannerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public POBBannerView(Context context) {
        this(context, null);
        m24376a(new POBDefaultBannerEventHandler());
    }

    public POBBannerView(Context context, String str, int i, String str2, POBAdSize... pOBAdSizeArr) {
        this(context, str, i, str2, new POBDefaultBannerEventHandler(pOBAdSizeArr));
    }

    public POBBannerView(Context context, String str, int i, String str2, POBBannerEvent pOBBannerEvent) {
        this(context, null, 0);
        init(str, i, str2, pOBBannerEvent);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ POBBaseAdInteractionListener m24405e(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m24406e() {
        if (this.f35352d == 0) {
            f35344E = true;
            POBLooper pOBLooper = this.f35363o;
            if (pOBLooper != null) {
                pOBLooper.pause();
            }
            this.f35349a = true;
            m24430q();
        }
        this.f35352d++;
    }

    /* JADX INFO: renamed from: a */
    private void m24376a(POBBannerEvent pOBBannerEvent) {
        C4158a c4158a = null;
        this.f35365q = new C4160c(this, c4158a);
        C4161d c4161d = new C4161d(this, c4158a);
        this.f35364p = c4161d;
        if (pOBBannerEvent != null) {
            this.f35357i = pOBBannerEvent;
            pOBBannerEvent.setEventListener(c4161d);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m24400d() {
        m24412h();
        POBLog.debug("POBBannerView", "Ad has expired.", new Object[0]);
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAdExpired(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private POBImpression m24372a(String str, POBAdSize[] pOBAdSizeArr, POBAdFormat pOBAdFormat) {
        POBImpression pOBImpression = new POBImpression(getImpressionId(), str, pOBAdFormat);
        if (pOBAdSizeArr != null) {
            pOBImpression.setBanner(new POBBanner(pOBAdSizeArr));
            if (m24385a(pOBAdSizeArr)) {
                pOBImpression.setVideo(new POBVideo(POBVideo.Placement.IN_BANNER, POBVideo.Plcmt.STANDALONE, POBVideo.Linearity.LINEAR, f35343D));
                pOBImpression.setCtaOverlayEnabled(true);
            }
        }
        return pOBImpression;
    }

    /* JADX INFO: renamed from: a */
    private POBError m24367a(String str, String str2, POBBannerEvent pOBBannerEvent, POBAdSize... pOBAdSizeArr) {
        if (!POBAdsHelper.validate(getContext(), str, str2, pOBBannerEvent) || POBUtils.isNull(pOBAdSizeArr)) {
            return new POBError(1001, "Invalid/Missing ad request parameters like Publisher Id, Profile Id, Banner ad sizes. Please check.");
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private boolean m24385a(POBAdSize[] pOBAdSizeArr) {
        for (POBAdSize pOBAdSize : pOBAdSizeArr) {
            if (f35343D.equals(pOBAdSize)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    private void m24397c(View view) {
        if (view == null) {
            POBLog.verbose("POBBannerView", "Passed rendered view is null in prepareForUIAttachment(), hence ignoring the attachment in UI", new Object[0]);
            return;
        }
        POBBannerRendering pOBBannerRendering = this.f35367s;
        if (pOBBannerRendering != null) {
            pOBBannerRendering.destroy();
        }
        this.f35367s = this.f35369u;
        this.f35369u = null;
        m24437t();
        m24435s();
        this.f35360l = view;
    }

    /* JADX INFO: renamed from: a */
    private boolean m24382a() {
        POBAdState pOBAdState = this.f35362n;
        if (pOBAdState != POBAdState.WAITING_FOR_AS_RESPONSE && pOBAdState != POBAdState.CREATIVE_LOADING && !this.f35349a) {
            return true;
        }
        POBLog.debug("POBBannerView", "ForceRefresh is not allowed as banner is in %s state or it is clicked.", pOBAdState);
        return false;
    }

    /* JADX INFO: renamed from: a */
    private POBBaseBidder m24369a(String str) {
        POBExtBidHandler pOBExtBidHandler = new POBExtBidHandler(str);
        this.f35354f = pOBExtBidHandler;
        pOBExtBidHandler.setBidderListener(new C4163f(this, null));
        return this.f35354f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24375a(POBError pOBError) {
        m24373a(this.f35351c);
        m24387b(pOBError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24381a(POBBid pOBBid) {
        this.f35362n = POBAdState.WAITING_FOR_AS_RESPONSE;
        if (this.f35357i != null) {
            Trace.endSection();
            this.f35357i.requestAd(pOBBid);
            this.f35357i.getAdInteractionListener();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24373a(int i) {
        m24442w();
        if (this.f35363o == null || !m24419k()) {
            return;
        }
        this.f35363o.loop(i);
        POBLog.debug("POBBannerView", "loopNextAd with interval %d", Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    private void m24374a(View view) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 != null) {
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
                layoutParams.gravity = 17;
            } else {
                m24375a(new POBError(POBError.RENDER_ERROR, "Ad Server layout params must be of type FrameLayout."));
                return;
            }
        } else {
            layoutParams = f35345F;
        }
        view.setVisibility(0);
        addView(view, layoutParams);
    }

    public void loadAd() {
        POBImpression impression = getImpression();
        POBBannerEvent pOBBannerEvent = this.f35357i;
        POBAdSize[] pOBAdSizeArrRequestedAdSizes = pOBBannerEvent != null ? pOBBannerEvent.requestedAdSizes() : null;
        if (this.f35355g != null && impression != null && pOBAdSizeArrRequestedAdSizes != null) {
            POBAdState pOBAdState = this.f35362n;
            if (pOBAdState == POBAdState.DEFAULT) {
                Trace.beginSection("POB Banner Load Ad");
                Trace.beginSection("POB Request Building");
                if (this.f35353e) {
                    m24421l();
                    return;
                } else {
                    this.f35362n = POBAdState.LOAD_DEFERRED;
                    m24440v();
                    return;
                }
            }
            POBLog.error("POBBannerView", "Skipping loadAd() as ad is already in %s state", pOBAdState.name());
            return;
        }
        POBLog.error("POBBannerView", "Unable to process loadAd() please ensure banner is initialized with valid ad tag details and ad sizes.", new Object[0]);
    }

    /* JADX INFO: renamed from: b */
    private void m24387b(POBError pOBError) {
        Trace.endSection();
        POBLog.error("POBBannerView", "%s%s", "Failed to receive ad with error - ", pOBError);
        POBBannerViewListener pOBBannerViewListener = this.f35359k;
        if (pOBBannerViewListener != null) {
            pOBBannerViewListener.onAdFailed(this, pOBError);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24386b(View view) {
        int iConvertDpToPixel;
        int iConvertDpToPixel2;
        POBAdSize creativeSize = getCreativeSize();
        POBLog.debug("POBBannerView", "Creative ad size is %s", creativeSize);
        if (creativeSize == null || creativeSize.getAdWidth() <= 0 || creativeSize.getAdHeight() <= 0) {
            iConvertDpToPixel = -1;
            iConvertDpToPixel2 = -1;
        } else {
            iConvertDpToPixel = POBUtils.convertDpToPixel(creativeSize.getAdWidth());
            iConvertDpToPixel2 = POBUtils.convertDpToPixel(creativeSize.getAdHeight());
        }
        POBBannerEvent pOBBannerEvent = this.f35357i;
        if (pOBBannerEvent != null) {
            this.f35373y = pOBBannerEvent.getAdServerView();
        }
        if (this.f35373y != null) {
            setAdServerViewVisibility(false);
            addView(this.f35373y, 0, f35345F);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iConvertDpToPixel, iConvertDpToPixel2);
        layoutParams.gravity = 17;
        addView(view, layoutParams);
    }

    public void init(String str, int i, String str2, POBAdSize... pOBAdSizeArr) {
        init(str, i, str2, new POBDefaultBannerEventHandler(pOBAdSizeArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24390b(POBBid pOBBid) {
        if (this.f35369u == null) {
            this.f35369u = POBRenderer.getBannerRenderer(getContext(), pOBBid.getRemainingExpirationTime());
        }
        this.f35369u.setAdRendererListener(this.f35365q);
        if (this.f35347B == POBBiddingHost.ADMOB && (this.f35348C.get("admob_watermark") instanceof String)) {
            this.f35369u.setWatermark(this.f35348C.get("admob_watermark").toString());
        }
        this.f35362n = POBAdState.CREATIVE_LOADING;
        this.f35369u.renderAd(pOBBid);
    }
}
