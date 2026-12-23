package com.pubmatic.sdk.rewardedad;

import android.app.Activity;
import android.content.Context;
import android.os.Trace;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBDataType$POBAdState;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidding;
import com.pubmatic.sdk.common.base.POBBidsProvider;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.cache.POBCacheService;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.p145ui.POBCoreReward;
import com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener;
import com.pubmatic.sdk.common.p145ui.POBRewardedAdRendering;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.openwrap.core.POBAdsHelper;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.openwrap.core.POBBidEvent;
import com.pubmatic.sdk.openwrap.core.POBBidEventListener;
import com.pubmatic.sdk.openwrap.core.POBBiddingManager;
import com.pubmatic.sdk.openwrap.core.POBExtBidHandler;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.POBReward;
import com.pubmatic.sdk.openwrap.core.POBRewardedAdInteractionListener;
import com.pubmatic.sdk.openwrap.core.POBVideo;
import com.pubmatic.sdk.openwrap.core.rewarded.POBSkipConfirmationInfo;
import com.pubmatic.sdk.openwrap.core.signal.POBBiddingHost;
import com.pubmatic.sdk.openwrap.core.signal.POBBiddingHostKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public class POBRewardedAd implements POBBidEvent {

    /* JADX INFO: renamed from: a */
    private POBBaseBidder f35635a;

    /* JADX INFO: renamed from: b */
    private final POBRewardedAdEvent f35636b;

    /* JADX INFO: renamed from: c */
    private POBRewardedAdInteractionListener f35637c;

    /* JADX INFO: renamed from: d */
    private POBRewardedAdListener f35638d;

    /* JADX INFO: renamed from: e */
    private POBRewardedAdRendering f35639e;

    /* JADX INFO: renamed from: f */
    private POBDataType$POBAdState f35640f;

    /* JADX INFO: renamed from: g */
    private final POBRewardedAdEventListener f35641g;

    /* JADX INFO: renamed from: h */
    private final Context f35642h;

    /* JADX INFO: renamed from: i */
    private POBBidEventListener f35643i;

    /* JADX INFO: renamed from: j */
    private POBRequest f35644j;

    /* JADX INFO: renamed from: k */
    private POBTimeoutHandler f35645k;

    /* JADX INFO: renamed from: l */
    private boolean f35646l;

    /* JADX INFO: renamed from: m */
    private POBAdResponse f35647m;

    /* JADX INFO: renamed from: n */
    private POBSkipConfirmationInfo f35648n;

    /* JADX INFO: renamed from: o */
    private Map f35649o;

    /* JADX INFO: renamed from: p */
    private ConcurrentHashMap f35650p;

    /* JADX INFO: renamed from: q */
    private final POBCacheManager f35651q;

    /* JADX INFO: renamed from: r */
    private POBBiddingHost f35652r;

    /* JADX INFO: renamed from: com.pubmatic.sdk.rewardedad.POBRewardedAd$a */
    public class C4187a implements OpenWrapSDKInitializer.Listener {
        public C4187a() {
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onFailure(POBError pOBError) {
            POBRewardedAd.this.f35646l = true;
            POBLog.error("POBRewardedAd", "OpenWrap SDK initialization failed with error : " + pOBError, new Object[0]);
            if (POBRewardedAd.this.f35640f == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBRewardedAd.this.m24646a(pOBError);
            }
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onSuccess() {
            POBRewardedAd.this.f35646l = true;
            POBLog.verbose("POBRewardedAd", "OpenWrap SDK initialization successful", new Object[0]);
            if (POBRewardedAd.this.f35640f == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBRewardedAd.this.m24685n();
                POBRewardedAd.this.m24671g();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.rewardedad.POBRewardedAd$b */
    public class C4188b implements POBTimeoutHandler.POBTimeoutHandlerListener {
        public C4188b() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            if (POBRewardedAd.this.f35640f == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBRewardedAd.this.m24671g();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.rewardedad.POBRewardedAd$c */
    public static /* synthetic */ class C4189c {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35655a;

        static {
            int[] iArr = new int[POBDataType$POBAdState.values().length];
            f35655a = iArr;
            try {
                iArr[POBDataType$POBAdState.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35655a[POBDataType$POBAdState.SHOWING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f35655a[POBDataType$POBAdState.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f35655a[POBDataType$POBAdState.AD_SERVER_READY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f35655a[POBDataType$POBAdState.BID_RECEIVED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f35655a[POBDataType$POBAdState.BID_FAILED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f35655a[POBDataType$POBAdState.SHOWN.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static class POBRewardedAdListener {
        public void onAdClicked(POBRewardedAd pOBRewardedAd) {
        }

        public void onAdClosed(POBRewardedAd pOBRewardedAd) {
        }

        @Deprecated
        public void onAdExpired(POBRewardedAd pOBRewardedAd) {
        }

        public void onAdFailedToLoad(POBRewardedAd pOBRewardedAd, POBError pOBError) {
        }

        public void onAdFailedToShow(POBRewardedAd pOBRewardedAd, POBError pOBError) {
        }

        public void onAdImpression(POBRewardedAd pOBRewardedAd) {
        }

        public void onAdOpened(POBRewardedAd pOBRewardedAd) {
        }

        public void onAdReceived(POBRewardedAd pOBRewardedAd) {
        }

        public void onAppLeaving(POBRewardedAd pOBRewardedAd) {
        }

        public void onReceiveReward(POBRewardedAd pOBRewardedAd, POBReward pOBReward) {
        }
    }

    private POBRewardedAd(Context context, String str, int i, String str2, POBRewardedAdEvent pOBRewardedAdEvent) {
        this(context, pOBRewardedAdEvent);
        if (!this.f35646l) {
            OpenWrapSDK.initialize(context, new OpenWrapSDKConfig.Builder(str, new ArrayList(Collections.singletonList(Integer.valueOf(i)))).build(), new C4187a());
        }
        POBAdFormat pOBAdFormat = POBAdFormat.REWARDEDAD;
        this.f35644j = POBRequest.createInstance(str, i, pOBAdFormat, POBAdsHelper.createFullScreenImpression(str2, pOBAdFormat));
    }

    public void addExtraInfo(String str, Object obj) {
        if (this.f35650p == null) {
            this.f35650p = new ConcurrentHashMap();
        }
        if (str == null || obj == null) {
            return;
        }
        this.f35650p.put(str, obj);
    }

    public void destroy() {
        Map<String, String> adServerConfig;
        String str;
        boolean z;
        POBRewardedAdEvent pOBRewardedAdEvent = this.f35636b;
        if (pOBRewardedAdEvent == null || (adServerConfig = pOBRewardedAdEvent.getAdServerConfig()) == null || (str = adServerConfig.get(POBRewardedAdEvent.KEY_ALLOW_MULTIPLE_INSTANCES_FOR_ADUNIT_ID)) == null) {
            return;
        }
        try {
            z = Boolean.parseBoolean(str);
        } catch (ClassCastException unused) {
            POBLog.debug("POBRewardedAd", "Unable to parse %s key", POBRewardedAdEvent.KEY_ALLOW_MULTIPLE_INSTANCES_FOR_ADUNIT_ID);
            z = false;
        }
        if (z) {
            POBLog.debug("POBRewardedAd", "Clean up initiated.", new Object[0]);
            POBBaseBidder pOBBaseBidder = this.f35635a;
            if (pOBBaseBidder != null) {
                pOBBaseBidder.destroy();
                this.f35635a = null;
            }
            m24664d();
            m24685n();
            this.f35640f = POBDataType$POBAdState.DEFAULT;
            this.f35638d = null;
            this.f35647m = null;
            this.f35636b.destroy();
            this.f35648n = null;
        }
    }

    public POBRequest getAdRequest() {
        if (this.f35644j == null) {
            POBLog.warn("POBRewardedAd", "Please check if you have provided valid details while constructing an Ad object", new Object[0]);
        }
        return this.f35644j;
    }

    public List<POBReward> getAvailableRewards() {
        POBRewardedAdEvent pOBRewardedAdEvent = this.f35636b;
        if (pOBRewardedAdEvent != null) {
            return pOBRewardedAdEvent.getAdServerRewards();
        }
        return null;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public POBBid getBid() {
        return POBBiddingManager.getWinningBid(this.f35647m);
    }

    public POBImpression getImpression() {
        return POBAdsHelper.getImpression(this.f35644j);
    }

    public static synchronized POBRewardedAd getRewardedAd(Context context, String str, int i, String str2, POBRewardedAdEvent pOBRewardedAdEvent) {
        Exception exc;
        POBRewardedAd pOBRewardedAd;
        POBRewardedAd pOBRewardedAd2 = null;
        if (!POBAdsHelper.validate(context, str, str2, pOBRewardedAdEvent)) {
            POBLog.error("POBRewardedAd", "One or more invalid mandatory parameters found. Please verify Publisher id = %s, Profile id = %d, ad unit id = %s, Event handler = %s", str, Integer.valueOf(i), str2, pOBRewardedAdEvent == null ? null : pOBRewardedAdEvent.getClass().getName());
            return null;
        }
        Map<String, String> adServerConfig = pOBRewardedAdEvent.getAdServerConfig();
        if (adServerConfig == null) {
            POBLog.error("POBRewardedAd", "Missing ad server specific config properties in handler.", new Object[0]);
            return null;
        }
        try {
            String str3 = adServerConfig.get(POBRewardedAdEvent.KEY_ALLOW_MULTIPLE_INSTANCES_FOR_ADUNIT_ID);
            if (str3 != null ? Boolean.parseBoolean(str3) : false) {
                return new POBRewardedAd(context, str, i, str2, pOBRewardedAdEvent);
            }
            String str4 = adServerConfig.get(POBRewardedAdEvent.KEY_IDENTIFER);
            if (POBUtils.isNullOrEmpty(str4)) {
                POBLog.error("POBRewardedAd", "Invalid handler identifier", new Object[0]);
                return null;
            }
            Map service = POBCacheService.getInstance().getService("RewardedAdCache");
            POBRewardedAd pOBRewardedAd3 = (POBRewardedAd) service.get(str4);
            try {
                if (pOBRewardedAd3 != null) {
                    POBLog.info("POBRewardedAd", "Returning existing rewarded ad - %s", Integer.valueOf(pOBRewardedAd3.hashCode()));
                    return pOBRewardedAd3;
                }
                pOBRewardedAd = new POBRewardedAd(context, str, i, str2, pOBRewardedAdEvent);
                try {
                    service.put(str4, pOBRewardedAd);
                    POBLog.info("POBRewardedAd", "Creating new rewarded ad - %s", Integer.valueOf(pOBRewardedAd.hashCode()));
                    return pOBRewardedAd;
                } catch (Exception e) {
                    exc = e;
                    POBLog.error("POBRewardedAd", "Unable to get rewarded ad instance - " + exc.getMessage(), new Object[0]);
                    return pOBRewardedAd;
                }
            } catch (Exception e2) {
                exc = e2;
                pOBRewardedAd2 = pOBRewardedAd3;
                pOBRewardedAd = pOBRewardedAd2;
                POBLog.error("POBRewardedAd", "Unable to get rewarded ad instance - " + exc.getMessage(), new Object[0]);
                return pOBRewardedAd;
            }
        } catch (Exception e3) {
            exc = e3;
        }
    }

    public boolean isReady() {
        return this.f35640f.equals(POBDataType$POBAdState.READY) || this.f35640f.equals(POBDataType$POBAdState.AD_SERVER_READY);
    }

    public void loadAd(String str, POBBiddingHost pOBBiddingHost) {
        if (pOBBiddingHost == null) {
            m24646a(new POBError(1001, "Bidding host cannot be null"));
            return;
        }
        this.f35652r = pOBBiddingHost;
        if (POBUtils.isNullOrEmpty(str)) {
            m24646a(new POBError(POBError.INVALID_RESPONSE, "Invalid Bid Response."));
            return;
        }
        Trace.beginSection("POB Rewarded Load Ad");
        Trace.beginSection("POB Response Parsing");
        int i = C4189c.f35655a[this.f35640f.ordinal()];
        if (i == 1) {
            POBLog.debug("POBRewardedAd", "Can't make new request. Ad is loading.", new Object[0]);
            return;
        }
        if (i == 2) {
            POBLog.debug("POBRewardedAd", "Can't make new request while Ad is showing", new Object[0]);
            return;
        }
        if (i == 3) {
            POBLog.error("POBRewardedAd", "Can't make new request. Please show already loaded ad before requesting a new one.", new Object[0]);
            m24661c();
            return;
        }
        this.f35640f = POBDataType$POBAdState.LOADING;
        POBBaseBidder pOBBaseBidderM24641a = m24641a(str);
        this.f35635a = pOBBaseBidderM24641a;
        pOBBaseBidderM24641a.requestBid();
        this.f35651q.fetchSdkConfigsUsingCache(this.f35642h.getApplicationContext());
    }

    /* JADX INFO: renamed from: a */
    private void m24653a(Map map, Activity activity) {
        POBRewardedAdRendering pOBRewardedAdRendering;
        POBRewardedAdEvent pOBRewardedAdEvent;
        if (isReady() && map != null) {
            List<POBReward> availableRewards = getAvailableRewards();
            Object obj = map.get(OpenWrapSDK.KEY_SELECTED_REWARD);
            if (obj instanceof POBReward) {
                POBReward pOBReward = (POBReward) obj;
                if (availableRewards != null && !availableRewards.isEmpty() && !availableRewards.contains(pOBReward)) {
                    m24662c(new POBError(POBError.INVALID_REWARD_SELECTED, "Can't show ad, selected reward is invalid."));
                    return;
                }
            }
            this.f35649o = map;
        }
        POBRewardedAdEvent pOBRewardedAdEvent2 = this.f35636b;
        if (pOBRewardedAdEvent2 != null) {
            pOBRewardedAdEvent2.setCustomData(map);
        }
        if (POBAdsHelper.isBidExpired(getBid())) {
            m24656b();
            m24662c(new POBError(1011, "Ad has expired."));
            return;
        }
        if (this.f35640f.equals(POBDataType$POBAdState.AD_SERVER_READY) && (pOBRewardedAdEvent = this.f35636b) != null) {
            this.f35640f = POBDataType$POBAdState.SHOWING;
            if (activity != null) {
                pOBRewardedAdEvent.show(activity);
                return;
            } else {
                pOBRewardedAdEvent.show();
                return;
            }
        }
        if (!isReady() || (pOBRewardedAdRendering = this.f35639e) == null) {
            m24662c(m24640a());
        } else {
            this.f35640f = POBDataType$POBAdState.SHOWING;
            pOBRewardedAdRendering.show();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24657b(POBError pOBError) {
        Trace.endSection();
        POBLog.error("POBRewardedAd", "Failed to receive ad with error - " + pOBError, new Object[0]);
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdFailedToLoad(this, pOBError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24662c(POBError pOBError) {
        POBLog.error("POBRewardedAd", "Failed to show ad with error - " + pOBError, new Object[0]);
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdFailedToShow(this, pOBError);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m24664d() {
        POBRewardedAdRendering pOBRewardedAdRendering = this.f35639e;
        if (pOBRewardedAdRendering != null) {
            pOBRewardedAdRendering.destroy();
            this.f35639e = null;
        }
    }

    /* JADX INFO: renamed from: e */
    private void m24666e() {
        POBRewardedAdRendering pOBRewardedAdRendering = this.f35639e;
        if (pOBRewardedAdRendering != null) {
            pOBRewardedAdRendering.setTrackerHandler(null);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m24668f() {
        this.f35640f = POBDataType$POBAdState.LOADING;
        POBAdResponse pOBAdResponse = this.f35647m;
        if (pOBAdResponse != null) {
            this.f35647m = new POBAdResponse.Builder(pOBAdResponse).setWinningBid(null).build();
        }
        POBRewardedAdEvent pOBRewardedAdEvent = this.f35636b;
        POBLog.info("POBRewardedAd", "Proceeding with bid. Ad server integration is ".concat(pOBRewardedAdEvent != null ? pOBRewardedAdEvent.getClass().getSimpleName() : ""), new Object[0]);
        m24658b((POBBid) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m24671g() {
        this.f35647m = null;
        if (this.f35644j != null) {
            POBAdSize interstitialAdSize = POBUtils.getInterstitialAdSize(this.f35642h.getApplicationContext());
            POBImpression impression = getImpression();
            if (impression != null) {
                POBAdsHelper.updateAppInstallStatusSignals(this.f35642h.getApplicationContext(), impression);
                impression.setVideo(new POBVideo(POBVideo.Placement.INTERSTITIAL, POBVideo.Plcmt.INTERSTITIAL, POBVideo.Linearity.LINEAR, interstitialAdSize));
                this.f35640f = POBDataType$POBAdState.LOADING;
                m24642a(this.f35644j).requestBid();
                this.f35651q.fetchSdkConfigs(this.f35642h.getApplicationContext(), this.f35644j.getPubId(), this.f35644j.getProfileId());
                return;
            }
        }
        m24646a(new POBError(1001, "Missing ad request parameters. Please check input parameters."));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m24673h() {
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdClicked(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m24674i() {
        this.f35640f = POBDataType$POBAdState.SHOWN;
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdClosed(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m24676j() {
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdImpression(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m24679k() {
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdOpened(this);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m24681l() {
        Trace.endSection();
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdReceived(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m24683m() {
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAppLeaving(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m24685n() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35645k;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
        }
        this.f35645k = null;
    }

    /* JADX INFO: renamed from: o */
    private void m24686o() {
        POBLog.debug("POBRewardedAd", "scheduleDelay until init completed.", new Object[0]);
        POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4188b());
        this.f35645k = pOBTimeoutHandler;
        pOBTimeoutHandler.start(500L);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ POBRewardedAdInteractionListener m24690r(POBRewardedAd pOBRewardedAd) {
        pOBRewardedAd.getClass();
        return null;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void proceedOnError(POBBidEvent.BidEventError bidEventError, String str) {
        POBLog.warn("POBRewardedAd", "'POBBidEventListener' not implemented", new Object[0]);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public boolean proceedToLoadAd() {
        POBLog.warn("POBRewardedAd", "'POBBidEventListener' not implemented", new Object[0]);
        return false;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void setBidEventListener(POBBidEventListener pOBBidEventListener) {
    }

    public void setListener(POBRewardedAdListener pOBRewardedAdListener) {
        this.f35638d = pOBRewardedAdListener;
    }

    public void setSkipAlertDialogInfo(String str, String str2, String str3, String str4) {
        if (POBUtils.isNullOrEmpty(str) || POBUtils.isNullOrEmpty(str2) || POBUtils.isNullOrEmpty(str3) || POBUtils.isNullOrEmpty(str4)) {
            return;
        }
        this.f35648n = new POBSkipConfirmationInfo(str, str2, str3, str4);
    }

    public void show(Activity activity) {
        if (activity != null) {
            m24653a((Map) null, activity);
        } else {
            POBLog.error("POBRewardedAd", "Can not show ad on null activity reference.", new Object[0]);
            m24662c(new POBError(POBError.RENDER_ERROR, "Can not show ad on null activity reference."));
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.rewardedad.POBRewardedAd$d */
    public class C4190d implements POBBidderListener {
        private C4190d() {
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFailed(POBBidding pOBBidding, POBError pOBError) {
            POBLog.debug("POBRewardedAd", "onBidsFailed : errorMessage= %s", pOBError);
            POBRewardedAd.m24680l(POBRewardedAd.this);
            boolean z = POBRewardedAd.this.f35636b instanceof POBDefaultRewardedAdEventHandler;
            POBRewardedAd pOBRewardedAd = POBRewardedAd.this;
            if (z) {
                pOBRewardedAd.m24646a(pOBError);
            } else {
                pOBRewardedAd.m24658b((POBBid) null);
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFetched(POBBidding pOBBidding, POBAdResponse pOBAdResponse) {
            POBRewardedAd pOBRewardedAd = POBRewardedAd.this;
            pOBRewardedAd.f35647m = POBAdsHelper.updateResponseUsingAdFormatType(pOBAdResponse, POBAdFormat.REWARDEDAD, pOBRewardedAd.f35652r);
            POBBid pOBBid = (POBBid) POBRewardedAd.this.f35647m.getWinningBid();
            if (pOBBid != null) {
                POBLog.debug("POBRewardedAd", "onBidsFetched : ImpressionId=%s, BidPrice=%s", pOBBid.getImpressionId(), Double.valueOf(pOBBid.getPrice()));
                if (pOBBid.getRawBid() != null) {
                    POBInstanceProvider.getCacheManager(POBRewardedAd.this.f35642h).saveReceivedBid(pOBBid.getRawBid());
                }
            }
            POBRewardedAd.m24680l(POBRewardedAd.this);
            POBRewardedAd.this.m24658b(pOBBid);
        }

        public /* synthetic */ C4190d(POBRewardedAd pOBRewardedAd, C4187a c4187a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.rewardedad.POBRewardedAd$e */
    public class C4191e implements POBRewardedAdEventListener {
        private C4191e() {
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public POBBidsProvider getBidsProvider() {
            return POBRewardedAd.this.f35647m;
        }

        /* JADX INFO: renamed from: a */
        private void m24691a() {
            POBLog.debug("POBRewardedAd", "PartnerBidWin", new Object[0]);
            POBBid winningBid = POBBiddingManager.getWinningBid(POBRewardedAd.this.f35647m);
            if (winningBid == null || POBRewardedAd.this.f35636b == null) {
                return;
            }
            winningBid.setHasWon(true);
            POBUtils.logBidWinningStatus(winningBid.hasWon(), winningBid.getPartnerName());
            String partnerName = winningBid.getPartnerName();
            if (partnerName != null) {
                POBRewardedAd pOBRewardedAd = POBRewardedAd.this;
                pOBRewardedAd.f35639e = pOBRewardedAd.f35636b.getRenderer(partnerName);
            }
            if (POBRewardedAd.this.f35639e == null) {
                POBRewardedAd pOBRewardedAd2 = POBRewardedAd.this;
                pOBRewardedAd2.f35639e = pOBRewardedAd2.m24644a(winningBid);
            }
            POBRewardedAd.this.f35639e.setAdRendererListener(new C4192f(POBRewardedAd.this, null));
            if (POBBiddingHostKt.isAdMob(POBRewardedAd.this.f35652r)) {
                Object valueFromMap = POBUtils.getValueFromMap(POBRewardedAd.this.f35650p, "admob_watermark");
                if (valueFromMap instanceof String) {
                    POBRewardedAd.this.f35639e.setWatermark((String) valueFromMap);
                } else {
                    POBLog.warn("POBRewardedAd", "Passed watermark image is not of type string.", new Object[0]);
                }
            }
            if (winningBid.getRawBid() != null) {
                POBInstanceProvider.getCacheManager(POBRewardedAd.this.f35642h).saveRenderedBid(winningBid.getRawBid());
            }
            POBRewardedAd.this.f35639e.renderAd(winningBid);
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdClick() {
            POBRewardedAd.this.m24673h();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdClosed() {
            POBRewardedAd.this.m24674i();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener
        public void onAdExpired() {
            POBRewardedAd.this.m24656b();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdImpression() {
            POBRewardedAd.this.m24676j();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdLeftApplication() {
            POBRewardedAd.this.m24683m();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener, com.pubmatic.sdk.openwrap.core.POBAdEventListener
        public void onAdOpened() {
            POBRewardedAd.this.m24679k();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener
        public void onAdServerWin() {
            POBLog.debug("POBRewardedAd", "AdServerWin", new Object[0]);
            Trace.endSection();
            POBBid winningBid = POBBiddingManager.getWinningBid(POBRewardedAd.this.f35647m);
            if (winningBid != null) {
                POBUtils.logBidWinningStatus(winningBid.hasWon(), winningBid.getPartnerName());
            } else {
                POBLog.debug("POBRewardedAd", "AdServerWin", new Object[0]);
            }
            POBRewardedAd.this.f35640f = POBDataType$POBAdState.AD_SERVER_READY;
            POBRewardedAd.this.m24661c();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener
        public void onFailedToLoad(POBError pOBError) {
            POBRewardedAd.this.m24646a(pOBError);
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener
        public void onFailedToShow(POBError pOBError) {
            POBRewardedAd.this.m24662c(pOBError);
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener
        public void onOpenWrapPartnerWin(String str) {
            if (POBRewardedAd.this.f35647m != null) {
                POBBid pOBBid = (POBBid) POBRewardedAd.this.f35647m.getBid(str);
                if (pOBBid != null) {
                    POBAdResponse.Builder builder = new POBAdResponse.Builder(POBRewardedAd.this.f35647m);
                    builder.updateWinningBid(pOBBid);
                    POBRewardedAd.this.f35647m = builder.build();
                } else {
                    POBLog.debug("POBRewardedAd", "bidId is invalid in onOpenWrapPartnerWin(), rendering the client-side winning bid", new Object[0]);
                }
            }
            m24691a();
        }

        @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEventListener
        public void onReceiveReward(POBReward pOBReward) {
            POBRewardedAd.this.m24648a(pOBReward);
        }

        public /* synthetic */ C4191e(POBRewardedAd pOBRewardedAd, C4187a c4187a) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.rewardedad.POBRewardedAd$f */
    public class C4192f implements POBRewardedAdRendererListener {
        private C4192f() {
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onAdClicked() {
            POBRewardedAd.this.m24673h();
            POBRewardedAd.m24690r(POBRewardedAd.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onAdExpired() {
            POBRewardedAd.this.m24647a(new POBError(1011, "Ad has expired."), true);
            POBRewardedAd.this.m24656b();
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onAdImpression() {
            POBAdFormat pOBAdFormat = POBAdFormat.REWARDEDAD;
            POBAdsHelper.recordImpressionDepth(POBRewardedAd.this.f35642h, pOBAdFormat);
            POBAdsHelper.recordLastAdomainFromBid(pOBAdFormat, POBBiddingManager.getWinningBid(POBRewardedAd.this.f35647m));
            POBRewardedAd.this.m24676j();
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onAdInteractionStarted() {
            POBRewardedAd.this.m24679k();
            POBBiddingManager.getWinningBid(POBRewardedAd.this.f35647m);
            POBRewardedAd.m24690r(POBRewardedAd.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onAdInteractionStopped() {
            POBRewardedAd.this.m24674i();
            POBRewardedAd.m24690r(POBRewardedAd.this);
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onAdRender(POBAdDescriptor pOBAdDescriptor) {
            POBLog.info("POBRewardedAd", hashCode() + " : ******** onAdRender() ********", new Object[0]);
            POBRewardedAd.this.m24661c();
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onAdRenderingFailed(POBError pOBError) {
            boolean z = (POBRewardedAd.this.f35640f == POBDataType$POBAdState.SHOWING || POBRewardedAd.this.f35640f == POBDataType$POBAdState.SHOWN) ? false : true;
            POBRewardedAd.this.m24647a(pOBError, z);
            POBRewardedAd pOBRewardedAd = POBRewardedAd.this;
            if (z) {
                pOBRewardedAd.m24646a(pOBError);
            } else {
                pOBRewardedAd.m24662c(pOBError);
            }
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onLeavingApplication() {
            POBRewardedAd.this.m24683m();
        }

        @Override // com.pubmatic.sdk.common.p145ui.POBRewardedAdRendererListener
        public void onReceiveReward(POBCoreReward pOBCoreReward) {
            POBReward pOBReward = pOBCoreReward != null ? new POBReward(pOBCoreReward.getCurrencyType(), pOBCoreReward.getAmount()) : null;
            if ((pOBReward == null || !(POBRewardedAd.this.f35636b instanceof POBDefaultRewardedAdEventHandler)) && POBRewardedAd.this.f35636b != null) {
                pOBReward = POBRewardedAd.this.f35636b.getSelectedReward();
            }
            POBRewardedAd.m24690r(POBRewardedAd.this);
            if (pOBReward == null) {
                POBLog.warn("POBRewardedAd", "No reward received. Hence, creating new reward object with default values.", new Object[0]);
                pOBReward = new POBReward("", 0);
            }
            POBRewardedAd.this.m24648a(pOBReward);
            POBLog.debug("POBRewardedAd", "Unable to notify completion event as interaction listener is null.", new Object[0]);
        }

        public /* synthetic */ C4192f(POBRewardedAd pOBRewardedAd, C4187a c4187a) {
            this();
        }
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ POBBidEventListener m24680l(POBRewardedAd pOBRewardedAd) {
        pOBRewardedAd.getClass();
        return null;
    }

    public void show(Map<String, Object> map) {
        m24653a(map, (Activity) null);
    }

    public void show() {
        show((Map<String, Object>) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24661c() {
        if (this.f35640f != POBDataType$POBAdState.AD_SERVER_READY) {
            this.f35640f = POBDataType$POBAdState.READY;
        }
        m24681l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24658b(POBBid pOBBid) {
        if (this.f35636b != null) {
            Trace.endSection();
            this.f35636b.requestAd(pOBBid);
            this.f35636b.getAdInteractionListener();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24656b() {
        m24666e();
        m24664d();
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onAdExpired(this);
        }
    }

    private POBRewardedAd(Context context, POBRewardedAdEvent pOBRewardedAdEvent) {
        this.f35646l = false;
        this.f35652r = POBBiddingHost.UNKNOWN;
        this.f35642h = context;
        this.f35640f = POBDataType$POBAdState.DEFAULT;
        this.f35651q = POBInstanceProvider.getCacheManager(context);
        this.f35636b = pOBRewardedAdEvent;
        C4191e c4191e = new C4191e(this, null);
        this.f35641g = c4191e;
        pOBRewardedAdEvent.setEventListener(c4191e);
    }

    public void loadAd() {
        Trace.beginSection("POB Rewarded Load Ad");
        Trace.beginSection("POB Request Building");
        if (this.f35644j == null) {
            m24657b(new POBError(1001, "Missing ad request parameters. Please check input parameters."));
            POBLog.error("POBRewardedAd", "Missing ad request parameters. Please check input parameters.", new Object[0]);
            return;
        }
        int i = C4189c.f35655a[this.f35640f.ordinal()];
        if (i == 1) {
            POBLog.debug("POBRewardedAd", "Can't make new request. Ad is loading.", new Object[0]);
            return;
        }
        if (i == 2) {
            POBLog.debug("POBRewardedAd", "Can't make new request while Ad is showing", new Object[0]);
            return;
        }
        if (i != 3 && i != 4) {
            if (i == 5) {
                POBLog.debug("POBRewardedAd", "Sharing bids through bid event delegate.", new Object[0]);
                getBid();
                POBLog.info("POBRewardedAd", "Ad has expired.", new Object[0]);
            }
            if (this.f35646l) {
                m24671g();
                return;
            } else {
                this.f35640f = POBDataType$POBAdState.LOAD_DEFERRED;
                m24686o();
                return;
            }
        }
        m24661c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24646a(POBError pOBError) {
        this.f35640f = POBDataType$POBAdState.DEFAULT;
        m24657b(pOBError);
    }

    /* JADX INFO: renamed from: a */
    private POBBidding m24642a(POBRequest pOBRequest) {
        if (this.f35635a == null) {
            this.f35635a = new POBBiddingManager(POBOWPartnerHelper.createPOBManager(this.f35642h.getApplicationContext(), pOBRequest));
            this.f35635a.setBidderListener(new C4190d(this, null));
        }
        POBOWPartnerHelper.applyCountryFilterConfig(this.f35635a, this.f35651q.getProfileConfig(String.valueOf(pOBRequest.getProfileId())));
        return this.f35635a;
    }

    /* JADX INFO: renamed from: a */
    private POBBaseBidder m24641a(String str) {
        POBExtBidHandler pOBExtBidHandler = new POBExtBidHandler(str);
        this.f35635a = pOBExtBidHandler;
        pOBExtBidHandler.setBidderListener(new C4190d(this, null));
        return this.f35635a;
    }

    /* JADX INFO: renamed from: a */
    private POBError m24640a() {
        int i = C4189c.f35655a[this.f35640f.ordinal()];
        if (i != 2 && i != 7) {
            return new POBError(POBError.AD_NOT_READY, "Can't show ad. Ad is not ready.");
        }
        return new POBError(POBError.AD_ALREADY_SHOWN, "Ad is already shown.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24648a(POBReward pOBReward) {
        POBRewardedAdListener pOBRewardedAdListener = this.f35638d;
        if (pOBRewardedAdListener != null) {
            pOBRewardedAdListener.onReceiveReward(this, pOBReward);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public POBRewardedAdRendering m24644a(POBBid pOBBid) {
        if (this.f35648n == null) {
            POBLog.info("POBRewardedAd", "Invalid value for skip alert. SDK will use default skip alert.", new Object[0]);
            this.f35648n = new POBSkipConfirmationInfo(this.f35642h.getString(R$string.openwrap_skip_dialog_title), this.f35642h.getString(R$string.openwrap_skip_dialog_message), this.f35642h.getString(R$string.openwrap_skip_dialog_resume_btn), this.f35642h.getString(R$string.openwrap_skip_dialog_close_btn));
        }
        return POBRewardedUtil.getRewardedRenderer(this.f35642h, pOBBid.getRemainingExpirationTime(), this.f35648n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24647a(POBError pOBError, boolean z) {
        POBRewardedAdEvent pOBRewardedAdEvent = this.f35636b;
        if (pOBRewardedAdEvent != null && z) {
            pOBRewardedAdEvent.setCustomData(this.f35649o);
        }
        POBBiddingManager.getWinningBid(this.f35647m);
    }

    public static POBRewardedAd getRewardedAd(Context context) {
        return new POBRewardedAd(context, new POBDefaultRewardedAdEventHandler());
    }

    public static POBRewardedAd getRewardedAd(Context context, String str, int i, String str2) {
        return getRewardedAd(context, str, i, str2, new POBDefaultRewardedAdEventHandler());
    }
}
