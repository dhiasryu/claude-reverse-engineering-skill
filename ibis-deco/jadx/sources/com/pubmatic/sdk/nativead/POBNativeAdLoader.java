package com.pubmatic.sdk.nativead;

import android.content.Context;
import android.os.Trace;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBDataType$POBAdState;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBProfileConfig;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.nativead.datatype.POBNativeTemplateType;
import com.pubmatic.sdk.nativead.request.POBBaseNativeRequestAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestEventTracker;
import com.pubmatic.sdk.nativead.request.POBNativeRequestImageAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestTitleAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestVideoAsset;
import com.pubmatic.sdk.openwrap.core.POBAdsHelper;
import com.pubmatic.sdk.openwrap.core.POBBaseAd;
import com.pubmatic.sdk.openwrap.core.POBBidEventListener;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeDataAssetType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventTrackingMethod;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeImageAssetType;
import com.pubmatic.sdk.openwrap.core.signal.POBBiddingHost;
import com.pubmatic.sdk.openwrap.core.signal.POBBiddingHostKt;
import com.pubmatic.sdk.video.player.POBVideoPlayer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p000.tw1;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdLoader implements POBBaseAd, POBNativeAdManager.POBNativeAdManagerListener, POBNativeAdManager.InterfaceC4139c {

    /* JADX INFO: renamed from: a */
    private final Context f35174a;

    /* JADX INFO: renamed from: b */
    private final POBNativeTemplateType f35175b;

    /* JADX INFO: renamed from: c */
    private POBNativeAdEvent f35176c;

    /* JADX INFO: renamed from: d */
    private POBNativeAdLoaderListener f35177d;

    /* JADX INFO: renamed from: e */
    private POBRequest f35178e;

    /* JADX INFO: renamed from: f */
    private final POBCacheManager f35179f;

    /* JADX INFO: renamed from: g */
    private POBTimeoutHandler f35180g;

    /* JADX INFO: renamed from: h */
    private final Set f35181h;

    /* JADX INFO: renamed from: i */
    private int f35182i;

    /* JADX INFO: renamed from: j */
    private boolean f35183j;

    /* JADX INFO: renamed from: k */
    private boolean f35184k;

    /* JADX INFO: renamed from: l */
    private final POBNativeAdLoaderConfig f35185l;

    /* JADX INFO: renamed from: m */
    private POBNativeBuilder f35186m;

    /* JADX INFO: renamed from: n */
    private POBBidEventListener f35187n;

    /* JADX INFO: renamed from: o */
    private POBDataType$POBAdState f35188o;

    /* JADX INFO: renamed from: p */
    private POBBiddingHost f35189p;

    /* JADX INFO: renamed from: q */
    private Map f35190q;

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdLoader$b */
    public class C4135b implements POBTimeoutHandler.POBTimeoutHandlerListener {
        public C4135b() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            POBNativeAdLoader.this.m24260c();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdLoader$c */
    public class C4136c implements OpenWrapSDKInitializer.Listener {
        public C4136c() {
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onFailure(POBError pOBError) {
            POBNativeAdLoader.this.f35183j = true;
            POBLog.error("POBNativeAdLoader", "OpenWrap SDK initialization failed with error : " + pOBError, new Object[0]);
            if (POBNativeAdLoader.this.f35188o == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBNativeAdLoader.this.m24251a(pOBError);
            }
        }

        @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
        public void onSuccess() {
            POBNativeAdLoader.this.f35183j = true;
            POBLog.verbose("POBNativeAdLoader", "OpenWrap SDK initialization successful", new Object[0]);
            if (POBNativeAdLoader.this.f35188o == POBDataType$POBAdState.LOAD_DEFERRED) {
                POBNativeAdLoader.this.m24262d();
                POBNativeAdLoader.this.m24260c();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdLoader$a */
    public class RunnableC4134a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBError f35191a;

        public RunnableC4134a(POBError pOBError) {
            this.f35191a = pOBError;
        }

        @Override // java.lang.Runnable
        public void run() {
            POBNativeAdLoader.this.m24251a(this.f35191a);
        }
    }

    private POBNativeAdLoader(Context context, POBNativeTemplateType pOBNativeTemplateType) {
        this.f35183j = false;
        this.f35184k = false;
        this.f35188o = POBDataType$POBAdState.DEFAULT;
        this.f35189p = POBBiddingHost.UNKNOWN;
        this.f35174a = context;
        this.f35175b = pOBNativeTemplateType;
        this.f35185l = new POBNativeAdLoaderConfig();
        this.f35181h = Collections.synchronizedSet(new LinkedHashSet(5));
        this.f35179f = POBInstanceProvider.getCacheManager(context);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseAd
    public void addExtraInfo(String str, Object obj) {
        if (this.f35190q == null) {
            this.f35190q = new ConcurrentHashMap();
        }
        if (str == null || obj == null) {
            return;
        }
        this.f35190q.put(str, obj);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseAd
    public void destroy() {
        this.f35188o = POBDataType$POBAdState.DEFAULT;
        this.f35184k = false;
        m24262d();
        this.f35181h.clear();
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseAd
    public POBRequest getAdRequest() {
        POBRequest pOBRequest = this.f35178e;
        if (pOBRequest != null) {
            return pOBRequest;
        }
        POBLog.warn("POBNativeAdLoader", "Please check if you have provided valid details while constructing an Ad object", new Object[0]);
        return null;
    }

    public POBNativeAdLoaderConfig getConfig() {
        return this.f35185l;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseAd
    public POBImpression getImpression() {
        return POBAdsHelper.getImpression(this.f35178e);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseAd
    public /* bridge */ /* synthetic */ String getImpressionId() {
        return super.getImpressionId();
    }

    public void loadAd(String str, POBBiddingHost pOBBiddingHost) {
        Trace.beginSection("POB Native Load Ad");
        Trace.beginSection("POB Response Parsing");
        if (POBUtils.isNullOrEmpty(str)) {
            m24251a(new POBError(POBError.INVALID_RESPONSE, "Invalid Bid Response."));
            return;
        }
        if (pOBBiddingHost == null) {
            m24251a(new POBError(POBError.INTERNAL_ERROR, "Bidding host cannot be null"));
            return;
        }
        POBNativeAdEvent pOBNativeAdEvent = this.f35176c;
        if (pOBNativeAdEvent == null) {
            m24251a(new POBError(POBError.INTERNAL_ERROR, "Unable to proceed with request bid as event is null."));
            return;
        }
        this.f35188o = POBDataType$POBAdState.LOADING;
        this.f35189p = pOBBiddingHost;
        POBNativeAdManager pOBNativeAdManager = new POBNativeAdManager(this.f35174a, this.f35175b, pOBNativeAdEvent.createNativeAdEventBridge());
        pOBNativeAdManager.setListener(this);
        if (POBBiddingHostKt.isAdMob(pOBBiddingHost)) {
            Object valueFromMap = POBUtils.getValueFromMap(this.f35190q, "admob_watermark");
            if (valueFromMap instanceof String) {
                pOBNativeAdManager.m24280a((String) valueFromMap);
            } else {
                POBLog.warn("POBNativeAdLoader", "Passed watermark image is not of type string.", new Object[0]);
            }
        }
        this.f35181h.add(pOBNativeAdManager);
        pOBNativeAdManager.loadAd(str);
        this.f35179f.fetchSdkConfigsUsingCache(this.f35174a.getApplicationContext());
    }

    /* JADX INFO: renamed from: a */
    private List m24249a(POBNativeTemplateType pOBNativeTemplateType) {
        int i;
        POBNativeRequestTitleAsset pOBNativeRequestTitleAsset = new POBNativeRequestTitleAsset(25, true);
        POBNativeRequestDataAsset pOBNativeRequestDataAsset = new POBNativeRequestDataAsset(POBNativeDataAssetType.DESCRIPTION, true);
        pOBNativeRequestDataAsset.setLength(90);
        POBNativeTemplateType pOBNativeTemplateType2 = POBNativeTemplateType.SMALL;
        int i2 = 100;
        int i3 = pOBNativeTemplateType == pOBNativeTemplateType2 ? 100 : 50;
        POBNativeRequestImageAsset pOBNativeRequestImageAsset = new POBNativeRequestImageAsset(POBNativeImageAssetType.ICON, true, i3, i3);
        POBNativeRequestDataAsset pOBNativeRequestDataAsset2 = new POBNativeRequestDataAsset(POBNativeDataAssetType.CTA_TEXT, true);
        pOBNativeRequestDataAsset2.setLength(15);
        if (pOBNativeTemplateType == pOBNativeTemplateType2) {
            i = 100;
        } else {
            i2 = 144;
            i = 284;
        }
        POBNativeRequestVideoAsset pOBNativeRequestVideoAsset = new POBNativeRequestVideoAsset(false, 5, 60, POBCommonConstants.VIDEO_PROTOCOLS_DEFAULT, POBVideoPlayer.SupportedMediaType.getStringValues());
        pOBNativeRequestVideoAsset.setWidth(Integer.valueOf(i));
        pOBNativeRequestVideoAsset.setHeight(Integer.valueOf(i2));
        ArrayList arrayList = new ArrayList();
        arrayList.add(pOBNativeRequestTitleAsset);
        arrayList.add(pOBNativeRequestDataAsset);
        arrayList.add(pOBNativeRequestImageAsset);
        arrayList.add(pOBNativeRequestDataAsset2);
        arrayList.add(pOBNativeRequestVideoAsset);
        if (pOBNativeTemplateType == POBNativeTemplateType.MEDIUM) {
            arrayList.add(new POBNativeRequestImageAsset(POBNativeImageAssetType.MAIN, true, 284, 144));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private void m24259b() {
        POBNativeAdEvent pOBNativeAdEvent;
        this.f35188o = POBDataType$POBAdState.LOADING;
        if (this.f35178e == null || (pOBNativeAdEvent = this.f35176c) == null) {
            m24251a(new POBError(1001, "Missing ad request parameters. Please check input parameters."));
        } else {
            m24255a(this.f35178e, pOBNativeAdEvent.createNativeAdEventBridge());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24260c() {
        if (this.f35188o == POBDataType$POBAdState.LOAD_DEFERRED) {
            for (int i = 0; i < this.f35182i; i++) {
                m24259b();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m24262d() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35180g;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
        }
        this.f35180g = null;
    }

    /* JADX INFO: renamed from: e */
    private void m24263e() {
        POBLog.debug("POBNativeAdLoader", "scheduleDelay until init completed.", new Object[0]);
        POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4135b());
        this.f35180g = pOBTimeoutHandler;
        pOBTimeoutHandler.start(500L);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdManager.POBNativeAdManagerListener
    public void onAdReceived(POBNativeAdManager pOBNativeAdManager, POBNativeAd pOBNativeAd) {
        Trace.endSection();
        m24254a(pOBNativeAdManager);
        POBNativeAdLoaderListener pOBNativeAdLoaderListener = this.f35177d;
        if (pOBNativeAdLoaderListener != null) {
            ((tw1) pOBNativeAdLoaderListener).onAdReceived(this, pOBNativeAd);
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdManager.InterfaceC4139c
    public void onBidFailure(POBNativeAdManager pOBNativeAdManager) {
        this.f35188o = POBDataType$POBAdState.BID_FAILED;
        m24254a(pOBNativeAdManager);
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdManager.POBNativeAdManagerListener
    public void onFailedToLoad(POBNativeAdManager pOBNativeAdManager, POBError pOBError) {
        Trace.endSection();
        m24254a(pOBNativeAdManager);
        POBNativeAdLoaderListener pOBNativeAdLoaderListener = this.f35177d;
        if (pOBNativeAdLoaderListener != null) {
            ((tw1) pOBNativeAdLoaderListener).onFailedToLoad(this, pOBError);
        }
    }

    public void setAdLoaderListener(POBNativeAdLoaderListener pOBNativeAdLoaderListener) {
        this.f35177d = pOBNativeAdLoaderListener;
    }

    public void setBidEventListener(POBBidEventListener pOBBidEventListener) {
    }

    public void setNativeCustomAssets(List<POBBaseNativeRequestAsset> list) {
        if (!POBNativeTemplateType.CUSTOM.equals(this.f35175b)) {
            POBLog.warn("POBNativeAdLoader", "Failed to set custom assets as the given template type is not custom.", new Object[0]);
        } else {
            if (POBUtils.isListNullOrEmpty(list)) {
                return;
            }
            m24256a(list);
        }
    }

    public POBNativeAdLoader(Context context, String str, int i, String str2, POBNativeTemplateType pOBNativeTemplateType) {
        this(context, str, i, str2, pOBNativeTemplateType, new POBDefaultNativeEventHandler());
    }

    public POBNativeAdLoader(Context context) {
        this(context, POBNativeTemplateType.CUSTOM);
        this.f35176c = new POBDefaultNativeEventHandler();
    }

    public POBNativeAdLoader(Context context, String str, int i, String str2, POBNativeTemplateType pOBNativeTemplateType, POBNativeAdEvent pOBNativeAdEvent) {
        this(context, pOBNativeTemplateType);
        m24250a(context, str, i, str2, pOBNativeTemplateType, pOBNativeAdEvent);
    }

    /* JADX INFO: renamed from: a */
    private void m24255a(POBRequest pOBRequest, POBNativeAdEventBridge pOBNativeAdEventBridge) {
        POBProfileConfig profileConfig = this.f35179f.getProfileConfig(String.valueOf(pOBRequest.getProfileId()));
        POBNativeAdManager pOBNativeAdManager = new POBNativeAdManager(this.f35174a, this.f35175b, pOBNativeAdEventBridge);
        pOBNativeAdManager.setListener(this);
        this.f35181h.add(pOBNativeAdManager);
        pOBNativeAdManager.loadAd(pOBRequest, profileConfig);
        this.f35179f.fetchSdkConfigs(this.f35174a.getApplicationContext(), pOBRequest.getPubId(), pOBRequest.getProfileId());
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseAd
    public void loadAd() {
        Trace.beginSection("POB Native Load Ad");
        Trace.beginSection("POB Request Building");
        if (this.f35186m == null) {
            m24251a(new POBError(1001, "Please set assets for specified template type as custom."));
            return;
        }
        if (getAdRequest() != null && this.f35176c != null) {
            int i = this.f35182i;
            if (i >= 5) {
                Locale locale = Locale.ENGLISH;
                POBTaskHandler.getInstance().runOnMainThread(new RunnableC4134a(new POBError(1012, "You can only request a maximum of 5 native ads at a time.")));
                return;
            }
            this.f35182i = i + 1;
            if (this.f35183j) {
                m24259b();
                return;
            }
            this.f35188o = POBDataType$POBAdState.LOAD_DEFERRED;
            if (this.f35184k) {
                return;
            }
            m24263e();
            this.f35184k = true;
            return;
        }
        m24251a(new POBError(1001, "Missing ad request parameters. Please check input parameters."));
    }

    /* JADX INFO: renamed from: a */
    private void m24250a(Context context, String str, int i, String str2, POBNativeTemplateType pOBNativeTemplateType, POBNativeAdEvent pOBNativeAdEvent) {
        if (POBAdsHelper.validate(context, str, str2, pOBNativeAdEvent) && pOBNativeTemplateType != null) {
            if (!this.f35183j) {
                OpenWrapSDK.initialize(context, new OpenWrapSDKConfig.Builder(str, new ArrayList(Collections.singletonList(Integer.valueOf(i)))).build(), new C4136c());
            }
            this.f35176c = pOBNativeAdEvent;
            POBAdFormat pOBAdFormat = POBAdFormat.NATIVE;
            POBImpression pOBImpression = new POBImpression(getImpressionId(), str2, pOBAdFormat);
            pOBImpression.setMRAIDAppStatusEnabled(false);
            this.f35178e = POBRequest.createInstance(str, i, pOBAdFormat, pOBImpression);
            if (POBNativeTemplateType.CUSTOM.equals(pOBNativeTemplateType)) {
                return;
            }
            m24256a(m24249a(pOBNativeTemplateType));
            return;
        }
        m24251a(new POBError(1001, "Missing ad request parameters. Please check input parameters."));
    }

    /* JADX INFO: renamed from: a */
    private void m24256a(List list) {
        HashSet hashSet = new HashSet();
        if (POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.NATIVE_MEASUREMENT_PROVIDER_CLASS) != null) {
            hashSet.add(Integer.valueOf(POBRequest.API.OMSDK.getValue()));
        }
        POBNativeBuilder pOBNativeBuilder = new POBNativeBuilder(list, m24248a(), hashSet);
        this.f35186m = pOBNativeBuilder;
        pOBNativeBuilder.setConfig(this.f35185l);
        POBImpression impression = getImpression();
        if (impression != null) {
            impression.setNative(this.f35186m);
        }
    }

    /* JADX INFO: renamed from: a */
    private List m24248a() {
        POBNativeEventTrackingMethod pOBNativeEventTrackingMethod = POBNativeEventTrackingMethod.JAVASCRIPT;
        return Arrays.asList(new POBNativeRequestEventTracker(POBNativeEventType.IMPRESSION, Arrays.asList(POBNativeEventTrackingMethod.IMAGE, pOBNativeEventTrackingMethod)), new POBNativeRequestEventTracker(POBNativeEventType.OMID, Collections.singletonList(pOBNativeEventTrackingMethod)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24251a(POBError pOBError) {
        Trace.endSection();
        Trace.endSection();
        POBLog.error("POBNativeAdLoader", "%s", pOBError);
        POBNativeAdLoaderListener pOBNativeAdLoaderListener = this.f35177d;
        if (pOBNativeAdLoaderListener != null) {
            ((tw1) pOBNativeAdLoaderListener).onFailedToLoad(this, pOBError);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24254a(POBNativeAdManager pOBNativeAdManager) {
        this.f35182i--;
        this.f35181h.remove(pOBNativeAdManager);
    }
}
