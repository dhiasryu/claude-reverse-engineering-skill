package com.pubmatic.sdk.openwrap.interstitial;

import android.app.Activity;
import android.content.Context;
import android.os.Trace;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBDataType$POBAdState;
import com.pubmatic.sdk.common.POBDataType$POBVideoAdEventType;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidding;
import com.pubmatic.sdk.common.base.POBBidsProvider;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener;
import com.pubmatic.sdk.common.p145ui.POBInterstitialRendering;
import com.pubmatic.sdk.common.p145ui.POBVideoAdEventListener;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.openwrap.core.POBAdsHelper;
import com.pubmatic.sdk.openwrap.core.POBBanner;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.openwrap.core.POBBidEvent;
import com.pubmatic.sdk.openwrap.core.POBBidEventListener;
import com.pubmatic.sdk.openwrap.core.POBBiddingManager;
import com.pubmatic.sdk.openwrap.core.POBExtBidHandler;
import com.pubmatic.sdk.openwrap.core.POBFullScreenAdInteractionListener;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper;
import com.pubmatic.sdk.openwrap.core.POBRenderer;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.POBVideo;
import com.pubmatic.sdk.openwrap.core.signal.POBBiddingHost;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBInterstitial implements POBBidEvent {

    /* JADX INFO: renamed from: a */
    private final Context f35605a;

    /* JADX INFO: renamed from: b */
    private final POBFullScreenRendererListener f35606b;

    /* JADX INFO: renamed from: c */
    private final Map f35607c;

    /* JADX INFO: renamed from: d */
    private POBBaseBidder f35608d;

    /* JADX INFO: renamed from: e */
    private POBInterstitialEvent f35609e;

    /* JADX INFO: renamed from: f */
    private POBFullScreenAdInteractionListener f35610f;

    /* JADX INFO: renamed from: g */
    private POBInterstitialListener f35611g;

    /* JADX INFO: renamed from: h */
    private POBVideoListener f35612h;

    /* JADX INFO: renamed from: i */
    private POBInterstitialRendering f35613i;

    /* JADX INFO: renamed from: j */
    private POBDataType$POBAdState f35614j;

    /* JADX INFO: renamed from: k */
    private int f35615k;

    /* JADX INFO: renamed from: l */
    private POBVideoAdEventListener f35616l;

    /* JADX INFO: renamed from: m */
    private POBRequest f35617m;

    /* JADX INFO: renamed from: n */
    private POBTimeoutHandler f35618n;

    /* JADX INFO: renamed from: o */
    private POBBidEventListener f35619o;

    /* JADX INFO: renamed from: p */
    private boolean f35620p;

    /* JADX INFO: renamed from: q */
    private POBAdResponse f35621q;

    /* JADX INFO: renamed from: r */
    private final POBCacheManager f35622r;

    /* JADX INFO: renamed from: s */
    private Map f35623s;

    /* JADX INFO: renamed from: t */
    private POBBiddingHost f35624t;

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.interstitial.POBInterstitial$a */
    public class C4180a implements OpenWrapSDKInitializer.Listener {
        public C4180a() {
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onFailure(POBError pOBError) {
            POBInterstitial.this.f35620p = true;
            POBLog.error("POBInterstitial", "%s%s", "OpenWrap SDK initialization failed with error : ", pOBError);
            if (POBInterstitial.this.f35614j == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBInterstitial.this.m24592a(pOBError, true);
            }
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onSuccess() {
            POBInterstitial.this.f35620p = true;
            POBLog.verbose("POBInterstitial", "OpenWrap SDK initialization successful", new Object[0]);
            if (POBInterstitial.this.f35614j == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBInterstitial.this.m24626n();
                POBInterstitial.this.m24611g();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.interstitial.POBInterstitial$b */
    public class C4181b implements POBTimeoutHandler.POBTimeoutHandlerListener {
        public C4181b() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            if (POBInterstitial.this.f35614j == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBInterstitial.this.m24611g();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.interstitial.POBInterstitial$c */
    public static /* synthetic */ class C4182c {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35627a;

        static {
            int[] iArr = new int[POBDataType$POBAdState.values().length];
            f35627a = iArr;
            try {
                iArr[POBDataType$POBAdState.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35627a[POBDataType$POBAdState.LOAD_DEFERRED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f35627a[POBDataType$POBAdState.SHOWING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f35627a[POBDataType$POBAdState.READY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f35627a[POBDataType$POBAdState.AD_SERVER_READY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f35627a[POBDataType$POBAdState.BID_RECEIVED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f35627a[POBDataType$POBAdState.BID_FAILED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static class POBInterstitialListener {
        public void onAdClicked(POBInterstitial pOBInterstitial) {
        }

        public void onAdClosed(POBInterstitial pOBInterstitial) {
        }

        @Deprecated
        public void onAdExpired(POBInterstitial pOBInterstitial) {
        }

        public void onAdFailedToLoad(POBInterstitial pOBInterstitial, POBError pOBError) {
        }

        public void onAdFailedToShow(POBInterstitial pOBInterstitial, POBError pOBError) {
        }

        public void onAdImpression(POBInterstitial pOBInterstitial) {
        }

        public void onAdOpened(POBInterstitial pOBInterstitial) {
        }

        public void onAdReceived(POBInterstitial pOBInterstitial) {
        }

        public void onAppLeaving(POBInterstitial pOBInterstitial) {
        }
    }

    public static class POBVideoListener {
        public void onVideoPlaybackCompleted(POBInterstitial pOBInterstitial) {
        }
    }

    private POBInterstitial(Context context, POBInterstitialEvent pOBInterstitialEvent) {
        this.f35620p = false;
        this.f35623s = AbstractC5618wx.m33258q();
        this.f35624t = POBBiddingHost.UNKNOWN;
        this.f35605a = context;
        this.f35614j = POBDataType$POBAdState.DEFAULT;
        this.f35607c = new HashMap();
        this.f35622r = POBInstanceProvider.getCacheManager(context);
        C4180a c4180a = null;
        this.f35606b = new C4184e(this, c4180a);
        this.f35616l = new C4186g(this, c4180a);
        if (pOBInterstitialEvent != null) {
            this.f35609e = pOBInterstitialEvent;
            pOBInterstitialEvent.setEventListener(new C4185f(this, c4180a));
        }
    }

    public void addExtraInfo(String str, Object obj) {
        if ("admob_watermark".equals(str) && (obj instanceof String)) {
            this.f35623s.put(str, obj);
        } else {
            POBLog.warn("POBInterstitial", "Received invalid key %s for extra info", str);
        }
    }

    public void destroy() {
        POBBaseBidder pOBBaseBidder = this.f35608d;
        if (pOBBaseBidder != null) {
            pOBBaseBidder.destroy();
            this.f35608d = null;
        }
        m24626n();
        this.f35614j = POBDataType$POBAdState.DEFAULT;
        POBInterstitialRendering pOBInterstitialRendering = this.f35613i;
        if (pOBInterstitialRendering != null) {
            pOBInterstitialRendering.destroy();
        }
        POBInterstitialEvent pOBInterstitialEvent = this.f35609e;
        if (pOBInterstitialEvent != null) {
            pOBInterstitialEvent.destroy();
        }
        this.f35612h = null;
        this.f35611g = null;
        this.f35616l = null;
    }

    public POBRequest getAdRequest() {
        POBRequest pOBRequest = this.f35617m;
        if (pOBRequest != null) {
            return pOBRequest;
        }
        POBLog.warn("POBInterstitial", "Please check if you have provided valid details while constructing an Ad object", new Object[0]);
        return null;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public POBBid getBid() {
        return POBBiddingManager.getWinningBid(this.f35621q);
    }

    public POBImpression getImpression() {
        return POBAdsHelper.getImpression(this.f35617m);
    }

    public boolean isReady() {
        return this.f35614j.equals(POBDataType$POBAdState.READY) || this.f35614j.equals(POBDataType$POBAdState.AD_SERVER_READY);
    }

    public void loadAd() {
        Trace.beginSection("POB Interstitial Load Ad");
        Trace.beginSection("POB Request Building");
        POBImpression impression = getImpression();
        if (this.f35617m == null || impression == null) {
            m24591a(new POBError(1001, "Missing ad request parameters. Please check input parameters."));
            POBLog.error("POBInterstitial", "Missing ad request parameters. Please check input parameters.", new Object[0]);
            return;
        }
        switch (C4182c.f35627a[this.f35614j.ordinal()]) {
            case 1:
            case 2:
                POBLog.debug("POBInterstitial", "Can't make new request. Ad is loading.", new Object[0]);
                return;
            case 3:
                POBLog.debug("POBInterstitial", "Can't make new request while Ad is showing", new Object[0]);
                return;
            case 4:
            case 5:
                POBLog.error("POBInterstitial", "Can't make new request. Please show already loaded ad before requesting a new one.", new Object[0]);
                m24604c();
                return;
            case 6:
                POBLog.debug("POBInterstitial", "Sharing bids through bid event delegate.", new Object[0]);
                getBid();
                POBLog.info("POBInterstitial", "Ad has expired.", new Object[0]);
                break;
        }
        if (this.f35620p) {
            m24611g();
        } else {
            this.f35614j = POBDataType$POBAdState.LOAD_DEFERRED;
            m24628o();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24590a(Context context, String str, int i, String str2, POBInterstitialEvent pOBInterstitialEvent) {
        if (!POBAdsHelper.validate(context, str, str2, pOBInterstitialEvent)) {
            POBLog.error("POBInterstitial", "%s", new POBError(1001, "Missing ad request parameters. Please check input parameters."));
            return;
        }
        if (!this.f35620p) {
            OpenWrapSDK.initialize(context, new OpenWrapSDKConfig.Builder(str, new ArrayList(Collections.singletonList(Integer.valueOf(i)))).build(), new C4180a());
        }
        POBAdFormat pOBAdFormat = POBAdFormat.INTERSTITIAL;
        this.f35617m = POBRequest.createInstance(str, i, pOBAdFormat, POBAdsHelper.createFullScreenImpression(str2, pOBAdFormat));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24601b(POBError pOBError) {
        POBLog.error("POBInterstitial", "Failed to show ad with error - " + pOBError, new Object[0]);
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdFailedToShow(this, pOBError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24604c() {
        if (this.f35614j != POBDataType$POBAdState.AD_SERVER_READY) {
            this.f35614j = POBDataType$POBAdState.READY;
        }
        m24622l();
    }

    /* JADX INFO: renamed from: d */
    private void m24605d() {
        POBInterstitialRendering pOBInterstitialRendering = this.f35613i;
        if (pOBInterstitialRendering != null) {
            pOBInterstitialRendering.destroy();
            this.f35613i = null;
        }
    }

    /* JADX INFO: renamed from: e */
    private void m24607e() {
        POBInterstitialRendering pOBInterstitialRendering = this.f35613i;
        if (pOBInterstitialRendering != null) {
            pOBInterstitialRendering.setTrackerHandler(null);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m24609f() {
        this.f35614j = POBDataType$POBAdState.LOADING;
        POBAdResponse pOBAdResponse = this.f35621q;
        if (pOBAdResponse != null) {
            this.f35621q = new POBAdResponse.Builder(pOBAdResponse).setWinningBid(null).build();
        }
        POBInterstitialEvent pOBInterstitialEvent = this.f35609e;
        if (pOBInterstitialEvent != null) {
            POBLog.info("POBInterstitial", "Proceeding with bid. Ad server integration is ".concat(pOBInterstitialEvent.getClass().getSimpleName()), new Object[0]);
        }
        m24602b((POBBid) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m24611g() {
        POBLog.info("POBInterstitial", "Requesting new bid from state - %s.", this.f35614j);
        this.f35621q = null;
        if (this.f35617m != null) {
            POBAdSize interstitialAdSize = POBUtils.getInterstitialAdSize(this.f35605a.getApplicationContext());
            POBImpression impression = getImpression();
            if (impression != null) {
                this.f35614j = POBDataType$POBAdState.LOADING;
                POBAdsHelper.updateAppInstallStatusSignals(this.f35605a.getApplicationContext(), impression);
                impression.setVideo(new POBVideo(POBVideo.Placement.INTERSTITIAL, POBVideo.Plcmt.INTERSTITIAL, POBVideo.Linearity.LINEAR, interstitialAdSize));
                impression.setBanner(new POBBanner(interstitialAdSize));
                int deviceOrientation = POBUtils.getDeviceOrientation(this.f35605a.getApplicationContext());
                this.f35615k = deviceOrientation;
                this.f35607c.put("orientation", Integer.valueOf(deviceOrientation));
                m24586a(this.f35617m).requestBid();
                this.f35622r.fetchSdkConfigs(this.f35605a.getApplicationContext(), this.f35617m.getPubId(), this.f35617m.getProfileId());
                return;
            }
        }
        m24592a(new POBError(1001, "Missing ad request parameters. Please check input parameters."), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m24613h() {
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdClicked(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m24616i() {
        this.f35614j = POBDataType$POBAdState.SHOWN;
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdClosed(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m24617j() {
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdImpression(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m24620k() {
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdOpened(this);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m24622l() {
        Trace.endSection();
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdReceived(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m24624m() {
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAppLeaving(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m24626n() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35618n;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
        }
        this.f35618n = null;
    }

    /* JADX INFO: renamed from: o */
    private void m24628o() {
        POBLog.debug("POBInterstitial", "scheduleDelay until init completed.", new Object[0]);
        POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4181b());
        this.f35618n = pOBTimeoutHandler;
        pOBTimeoutHandler.start(500L);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void proceedOnError(POBBidEvent.BidEventError bidEventError, String str) {
        POBLog.warn("POBInterstitial", "'POBBidEventListener' not implemented", new Object[0]);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public boolean proceedToLoadAd() {
        POBLog.warn("POBInterstitial", "'POBBidEventListener' not implemented", new Object[0]);
        return false;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void setBidEventListener(POBBidEventListener pOBBidEventListener) {
    }

    public void setListener(POBInterstitialListener pOBInterstitialListener) {
        this.f35611g = pOBInterstitialListener;
    }

    public void setVideoListener(POBVideoListener pOBVideoListener) {
        this.f35612h = pOBVideoListener;
    }

    public void show() {
        POBInterstitialRendering pOBInterstitialRendering;
        if (POBAdsHelper.isBidExpired(getBid())) {
            m24600b();
            m24601b(new POBError(1011, "Ad has expired."));
            return;
        }
        if (this.f35609e != null && this.f35614j.equals(POBDataType$POBAdState.AD_SERVER_READY)) {
            this.f35614j = POBDataType$POBAdState.SHOWING;
            this.f35609e.show();
        } else if (!isReady() || (pOBInterstitialRendering = this.f35613i) == null) {
            m24601b(m24584a());
        } else {
            this.f35614j = POBDataType$POBAdState.SHOWING;
            pOBInterstitialRendering.show(this.f35615k);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.interstitial.POBInterstitial$d */
    public class C4183d implements POBBidderListener {
        private C4183d() {
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFailed(POBBidding pOBBidding, POBError pOBError) {
            POBLog.debug("POBInterstitial", "onBidsFailed : errorMessage= %s", pOBError);
            POBInterstitial.m24621l(POBInterstitial.this);
            boolean z = POBInterstitial.this.f35609e instanceof POBDefaultInterstitialEventHandler;
            POBInterstitial pOBInterstitial = POBInterstitial.this;
            if (z) {
                pOBInterstitial.m24592a(pOBError, true);
            } else {
                pOBInterstitial.m24602b((POBBid) null);
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFetched(POBBidding pOBBidding, POBAdResponse pOBAdResponse) {
            POBInterstitial pOBInterstitial = POBInterstitial.this;
            pOBInterstitial.f35621q = POBAdsHelper.updateResponseUsingAdFormatType(pOBAdResponse, POBAdFormat.INTERSTITIAL, pOBInterstitial.f35624t);
            POBBid pOBBid = (POBBid) POBInterstitial.this.f35621q.getWinningBid();
            if (pOBBid != null) {
                POBLog.debug("POBInterstitial", "onBidsFetched : ImpressionId=%s, BidPrice=%s", pOBBid.getImpressionId(), Double.valueOf(pOBBid.getPrice()));
                if (pOBBid.getRawBid() != null) {
                    POBInstanceProvider.getCacheManager(POBInterstitial.this.f35605a).saveReceivedBid(pOBBid.getRawBid());
                }
            }
            POBInterstitial.m24621l(POBInterstitial.this);
            POBInterstitial.this.m24602b(pOBBid);
        }

        public /* synthetic */ C4183d(POBInterstitial pOBInterstitial, C4180a c4180a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.interstitial.POBInterstitial$e */
    public class C4184e implements POBFullScreenRendererListener {
        private C4184e() {
        }

        /* JADX INFO: renamed from: a */
        private void m24636a(POBError pOBError) {
            POBInterstitial.m24603c(POBInterstitial.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdClicked() {
            POBInterstitial.this.m24613h();
            POBInterstitial.m24603c(POBInterstitial.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdExpired() {
            POBError pOBError = new POBError(1011, "Ad Expired");
            POBInterstitial.this.m24600b();
            m24636a(pOBError);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdImpression() {
            POBAdFormat pOBAdFormat = POBAdFormat.INTERSTITIAL;
            POBAdsHelper.recordImpressionDepth(POBInterstitial.this.f35605a, pOBAdFormat);
            POBAdsHelper.recordLastAdomainFromBid(pOBAdFormat, POBBiddingManager.getWinningBid(POBInterstitial.this.f35621q));
            POBInterstitial.this.m24617j();
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdInteractionStarted() {
            POBInterstitial.this.m24620k();
            POBInterstitial.m24603c(POBInterstitial.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdInteractionStopped() {
            POBInterstitial.this.m24616i();
            POBInterstitial.m24603c(POBInterstitial.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdRender(POBAdDescriptor pOBAdDescriptor) {
            POBLog.info("POBInterstitial", hashCode() + " : ******** onAdRender() ********", new Object[0]);
            POBInterstitial.this.m24604c();
            POBBiddingManager.getWinningBid(POBInterstitial.this.f35621q);
            POBInterstitial.m24603c(POBInterstitial.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdRenderingFailed(POBError pOBError) {
            boolean z = (POBInterstitial.this.f35614j == POBDataType$POBAdState.SHOWING || POBInterstitial.this.f35614j == POBDataType$POBAdState.SHOWN) ? false : true;
            m24636a(pOBError);
            POBInterstitial.this.m24592a(pOBError, z);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onAdUnload() {
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onLeavingApplication() {
            POBInterstitial.this.m24624m();
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBFullScreenRendererListener
        public void onRenderProcessGone() {
            POBInterstitial.this.f35614j = POBDataType$POBAdState.DEFAULT;
        }

        public /* synthetic */ C4184e(POBInterstitial pOBInterstitial, C4180a c4180a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.interstitial.POBInterstitial$f */
    public class C4185f implements POBInterstitialEventListener {
        private C4185f() {
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public POBBidsProvider getBidsProvider() {
            return POBInterstitial.this.f35621q;
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener
        public Map getCustomData() {
            return POBInterstitial.this.f35607c;
        }

        /* JADX INFO: renamed from: a */
        private void m24637a() {
            POBLog.debug("POBInterstitial", "PartnerBidWin", new Object[0]);
            POBBid winningBid = POBBiddingManager.getWinningBid(POBInterstitial.this.f35621q);
            if (winningBid != null) {
                winningBid.setHasWon(true);
                POBUtils.logBidWinningStatus(winningBid.hasWon(), winningBid.getPartnerName());
                String partnerName = winningBid.getPartnerName();
                if (POBInterstitial.this.f35609e != null && partnerName != null) {
                    POBInterstitial pOBInterstitial = POBInterstitial.this;
                    pOBInterstitial.f35613i = pOBInterstitial.f35609e.getRenderer(partnerName);
                }
                if (POBInterstitial.this.f35613i == null) {
                    POBInterstitial pOBInterstitial2 = POBInterstitial.this;
                    pOBInterstitial2.f35613i = pOBInterstitial2.m24588a(winningBid);
                }
                if (POBInterstitial.this.f35624t == POBBiddingHost.ADMOB && (POBInterstitial.this.f35623s.get("admob_watermark") instanceof String)) {
                    POBInterstitial.this.f35613i.setWatermark(POBInterstitial.this.f35623s.get("admob_watermark").toString());
                }
                POBInterstitial.this.f35613i.setAdRendererListener(POBInterstitial.this.f35606b);
                POBInterstitial.this.f35613i.setVideoAdEventListener(POBInterstitial.this.f35616l);
                if (winningBid.getRawBid() != null) {
                    POBInstanceProvider.getCacheManager(POBInterstitial.this.f35605a).saveRenderedBid(winningBid.getRawBid());
                }
                POBInterstitial.this.f35613i.renderAd(winningBid);
            }
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdClick() {
            POBInterstitial.this.m24613h();
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdClosed() {
            POBInterstitial.this.m24616i();
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener
        public void onAdExpired() {
            POBInterstitial.this.m24600b();
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdImpression() {
            POBInterstitial.this.m24617j();
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdLeftApplication() {
            POBInterstitial.this.m24624m();
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdOpened() {
            POBInterstitial.this.m24620k();
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener
        public void onAdServerWin() {
            Trace.endSection();
            POBBid winningBid = POBBiddingManager.getWinningBid(POBInterstitial.this.f35621q);
            if (winningBid != null) {
                POBUtils.logBidWinningStatus(winningBid.hasWon(), winningBid.getPartnerName());
            } else {
                POBLog.debug("POBInterstitial", "AdServerWin", new Object[0]);
            }
            POBInterstitial.this.f35614j = POBDataType$POBAdState.AD_SERVER_READY;
            POBInterstitial.this.m24604c();
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener
        public void onFailedToLoad(POBError pOBError) {
            POBInterstitial.this.m24592a(pOBError, true);
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener
        public void onFailedToShow(POBError pOBError) {
            POBInterstitial.this.f35614j = POBDataType$POBAdState.DEFAULT;
            POBInterstitial.this.m24601b(pOBError);
        }

        @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEventListener
        public void onOpenWrapPartnerWin(String str) {
            if (POBInterstitial.this.f35621q != null) {
                POBBid pOBBid = (POBBid) POBInterstitial.this.f35621q.getBid(str);
                if (pOBBid != null) {
                    POBInterstitial.this.f35621q = new POBAdResponse.Builder(POBInterstitial.this.f35621q).updateWinningBid(pOBBid).build();
                } else {
                    POBLog.debug("POBInterstitial", "bidId is invalid in onOpenWrapPartnerWin(), rendering the client-side winning bid", new Object[0]);
                }
            }
            m24637a();
        }

        public /* synthetic */ C4185f(POBInterstitial pOBInterstitial, C4180a c4180a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.interstitial.POBInterstitial$g */
    public class C4186g implements POBVideoAdEventListener {
        private C4186g() {
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBVideoAdEventListener
        public void onVideoAdEvent(POBDataType$POBVideoAdEventType pOBDataType$POBVideoAdEventType) {
            POBLog.debug("POBInterstitial", "Interstitial Video Ad event: " + pOBDataType$POBVideoAdEventType, new Object[0]);
            if (POBInterstitial.this.f35612h == null || POBDataType$POBVideoAdEventType.COMPLETE != pOBDataType$POBVideoAdEventType) {
                return;
            }
            POBInterstitial.this.f35612h.onVideoPlaybackCompleted(POBInterstitial.this);
        }

        public /* synthetic */ C4186g(POBInterstitial pOBInterstitial, C4180a c4180a) {
            this();
        }
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ POBBidEventListener m24621l(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ POBFullScreenAdInteractionListener m24603c(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24602b(POBBid pOBBid) {
        if (this.f35609e != null) {
            Trace.endSection();
            this.f35609e.requestAd(pOBBid);
            this.f35609e.getAdInteractionListener();
            return;
        }
        POBLog.warn("POBInterstitial", "Unable to proceed with request bid as event is null.", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24600b() {
        m24607e();
        m24605d();
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdExpired(this);
        }
    }

    public POBInterstitial(Context context) {
        this(context, new POBDefaultInterstitialEventHandler());
    }

    public POBInterstitial(Context context, String str, int i, String str2, POBInterstitialEvent pOBInterstitialEvent) {
        this(context, pOBInterstitialEvent);
        m24590a(context, str, i, str2, pOBInterstitialEvent);
    }

    public POBInterstitial(Context context, String str, int i, String str2) {
        this(context, str, i, str2, new POBDefaultInterstitialEventHandler());
    }

    public void show(Activity activity) {
        POBInterstitialRendering pOBInterstitialRendering;
        if (activity == null) {
            POBLog.error("POBInterstitial", "Can not show ad on null activity reference.", new Object[0]);
            m24601b(new POBError(POBError.RENDER_ERROR, "Can not show ad on null activity reference."));
            return;
        }
        if (this.f35609e != null && this.f35614j.equals(POBDataType$POBAdState.AD_SERVER_READY)) {
            this.f35614j = POBDataType$POBAdState.SHOWING;
            this.f35609e.show(activity);
        } else if (isReady() && (pOBInterstitialRendering = this.f35613i) != null) {
            this.f35614j = POBDataType$POBAdState.SHOWING;
            pOBInterstitialRendering.show(this.f35615k);
        } else {
            m24601b(m24584a());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24592a(POBError pOBError, boolean z) {
        this.f35614j = POBDataType$POBAdState.DEFAULT;
        if (z) {
            m24591a(pOBError);
        } else {
            m24601b(pOBError);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24591a(POBError pOBError) {
        Trace.endSection();
        POBLog.error("POBInterstitial", "Failed to receive ad with error - " + pOBError, new Object[0]);
        POBInterstitialListener pOBInterstitialListener = this.f35611g;
        if (pOBInterstitialListener != null) {
            pOBInterstitialListener.onAdFailedToLoad(this, pOBError);
        }
    }

    /* JADX INFO: renamed from: a */
    private POBBidding m24586a(POBRequest pOBRequest) {
        if (this.f35608d == null) {
            this.f35608d = new POBBiddingManager(POBOWPartnerHelper.createPOBManager(this.f35605a, pOBRequest));
            this.f35608d.setBidderListener(new C4183d(this, null));
        }
        POBOWPartnerHelper.applyCountryFilterConfig(this.f35608d, this.f35622r.getProfileConfig(String.valueOf(pOBRequest.getProfileId())));
        return this.f35608d;
    }

    /* JADX INFO: renamed from: a */
    private POBBaseBidder m24585a(String str) {
        POBExtBidHandler pOBExtBidHandler = new POBExtBidHandler(str);
        this.f35608d = pOBExtBidHandler;
        pOBExtBidHandler.setBidderListener(new C4183d(this, null));
        return this.f35608d;
    }

    /* JADX INFO: renamed from: a */
    private POBError m24584a() {
        if (this.f35614j.equals(POBDataType$POBAdState.SHOWN)) {
            return new POBError(POBError.AD_ALREADY_SHOWN, "Ad is already shown.");
        }
        return new POBError(POBError.AD_NOT_READY, "Can't show ad. Ad is not ready.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public POBInterstitialRendering m24588a(POBBid pOBBid) {
        return POBRenderer.getInterstitialRenderer(this.f35605a, pOBBid);
    }

    public void loadAd(String str, POBBiddingHost pOBBiddingHost) {
        if (pOBBiddingHost == null) {
            m24591a(new POBError(1001, "Bidding host cannot be null"));
            return;
        }
        this.f35624t = pOBBiddingHost;
        if (!POBUtils.isNullOrEmpty(str)) {
            Trace.beginSection("POB Interstitial Load Ad");
            Trace.beginSection("POB Response Parsing");
            int i = C4182c.f35627a[this.f35614j.ordinal()];
            if (i == 1) {
                POBLog.debug("POBInterstitial", "Can't make new request. Ad is loading.", new Object[0]);
                return;
            }
            if (i == 3) {
                POBLog.debug("POBInterstitial", "Can't make new request while Ad is showing", new Object[0]);
                return;
            }
            if (i != 4) {
                this.f35614j = POBDataType$POBAdState.LOADING;
                POBBaseBidder pOBBaseBidderM24585a = m24585a(str);
                this.f35608d = pOBBaseBidderM24585a;
                pOBBaseBidderM24585a.requestBid();
                this.f35622r.fetchSdkConfigsUsingCache(this.f35605a.getApplicationContext());
                return;
            }
            POBLog.error("POBInterstitial", "Can't make new request. Please show already loaded ad before requesting a new one.", new Object[0]);
            m24604c();
            return;
        }
        m24591a(new POBError(POBError.INVALID_RESPONSE, "Invalid Bid Response."));
        POBLog.error("POBInterstitial", "Invalid Bid Response.", new Object[0]);
    }
}
