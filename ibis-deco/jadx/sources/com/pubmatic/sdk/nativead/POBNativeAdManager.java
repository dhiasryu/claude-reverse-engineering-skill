package com.pubmatic.sdk.nativead;

import android.content.Context;
import android.os.Trace;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBAdServerSignalingEventListener;
import com.pubmatic.sdk.common.POBDataType$POBAdState;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidding;
import com.pubmatic.sdk.common.base.POBBidsProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.models.POBProfileConfig;
import com.pubmatic.sdk.nativead.datatype.POBNativeTemplateType;
import com.pubmatic.sdk.nativead.response.POBNativeAdParser;
import com.pubmatic.sdk.nativead.response.POBNativeAdResponse;
import com.pubmatic.sdk.openwrap.core.POBAdsHelper;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.openwrap.core.POBBidEvent;
import com.pubmatic.sdk.openwrap.core.POBBidEventListener;
import com.pubmatic.sdk.openwrap.core.POBBiddingManager;
import com.pubmatic.sdk.openwrap.core.POBExtBidHandler;
import com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdManager implements POBAdServerSignalingEventListener, POBBidEvent {

    /* JADX INFO: renamed from: a */
    private final Context f35198a;

    /* JADX INFO: renamed from: b */
    private final POBNativeTemplateType f35199b;

    /* JADX INFO: renamed from: c */
    private final POBNativeAdEventBridge f35200c;

    /* JADX INFO: renamed from: d */
    private POBNativeAdManagerListener f35201d;

    /* JADX INFO: renamed from: e */
    private POBBiddingManager f35202e;

    /* JADX INFO: renamed from: f */
    private POBAdResponse f35203f;

    /* JADX INFO: renamed from: g */
    private POBBidEventListener f35204g;

    /* JADX INFO: renamed from: i */
    private String f35206i;

    /* JADX INFO: renamed from: j */
    private InterfaceC4139c f35207j;

    /* JADX INFO: renamed from: h */
    private POBDataType$POBAdState f35205h = POBDataType$POBAdState.DEFAULT;

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdManager$b */
    public class C4138b implements POBBidderListener {
        private C4138b() {
        }

        /* JADX INFO: renamed from: a */
        private void m24281a(POBError pOBError, POBBidEventListener pOBBidEventListener) {
            POBNativeAdManager.this.f35205h = POBDataType$POBAdState.BID_FAILED;
            POBLog.info("POBNativeAdManager", "Notifying error through bid event delegate - %s", pOBError.getErrorMessage());
            pOBBidEventListener.onBidFailed(POBNativeAdManager.this, pOBError);
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFailed(POBBidding pOBBidding, POBError pOBError) {
            POBLog.error("POBNativeAdManager", "onBidsFailed : errorMessage= %s", pOBError.getErrorMessage());
            POBNativeAdManager.m24277c(POBNativeAdManager.this);
            boolean z = POBNativeAdManager.this.f35200c instanceof POBDefaultNativeEventHandler.POBDefaultNativeAdEventBridge;
            POBNativeAdManager pOBNativeAdManager = POBNativeAdManager.this;
            if (z) {
                pOBNativeAdManager.m24269a(pOBError);
            } else {
                pOBNativeAdManager.m24273a((POBBid) null);
            }
        }

        @Override // com.pubmatic.sdk.common.base.POBBidderListener
        public void onBidsFetched(POBBidding pOBBidding, POBAdResponse pOBAdResponse) {
            POBNativeAdManager.this.f35203f = POBAdsHelper.updateResponseUsingAdFormatType(pOBAdResponse, POBAdFormat.NATIVE);
            POBBid pOBBid = (POBBid) POBNativeAdManager.this.f35203f.getWinningBid();
            if (pOBBid != null) {
                POBLog.debug("POBNativeAdManager", "onBidsFetched : ImpressionId=%s, BidPrice=%s", pOBBid.getImpressionId(), Double.valueOf(pOBBid.getPrice()));
                if (pOBBid.getRawBid() != null) {
                    POBInstanceProvider.getCacheManager(POBNativeAdManager.this.f35198a).saveReceivedBid(pOBBid.getRawBid());
                }
            }
            POBNativeAdManager.m24277c(POBNativeAdManager.this);
            POBNativeAdManager.this.m24273a(pOBBid);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.nativead.POBNativeAdManager$c */
    public interface InterfaceC4139c {
        void onBidFailure(POBNativeAdManager pOBNativeAdManager);
    }

    public interface POBNativeAdManagerListener {
        void onAdReceived(POBNativeAdManager pOBNativeAdManager, POBNativeAd pOBNativeAd);

        void onFailedToLoad(POBNativeAdManager pOBNativeAdManager, POBError pOBError);
    }

    public POBNativeAdManager(Context context, POBNativeTemplateType pOBNativeTemplateType, POBNativeAdEventBridge pOBNativeAdEventBridge) {
        this.f35198a = context;
        this.f35199b = pOBNativeTemplateType;
        this.f35200c = pOBNativeAdEventBridge;
        pOBNativeAdEventBridge.setSignalingEventListener(this);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public POBBid getBid() {
        return POBBiddingManager.getWinningBid(this.f35203f);
    }

    @Override // com.pubmatic.sdk.common.POBAdServerSignalingEventListener
    public POBBidsProvider getBidsProvider() {
        return this.f35203f;
    }

    public void loadAd(String str) {
        POBExtBidHandler pOBExtBidHandler = new POBExtBidHandler(str);
        pOBExtBidHandler.setBidderListener(new C4138b());
        pOBExtBidHandler.requestBid();
    }

    /* JADX INFO: renamed from: a */
    private void m24268a() {
        POBError pOBError;
        POBBid winningBid = POBBiddingManager.getWinningBid(this.f35203f);
        if (winningBid != null) {
            winningBid.setHasWon(true);
            POBNativeAdParser pOBNativeAdParser = new POBNativeAdParser();
            String renderableContent = winningBid.getRenderableContent();
            if (renderableContent != null) {
                try {
                    m24272a(pOBNativeAdParser.parseNativeAdResponse(renderableContent));
                    return;
                } catch (Exception e) {
                    pOBError = new POBError(POBError.INVALID_RESPONSE, AbstractC5618wx.m33253l("Error while parsing native ad response: ", e.getMessage()));
                }
            } else {
                pOBError = new POBError(POBError.INVALID_RESPONSE, "Native Ad Response is empty or doesn't include the 'native' key.");
            }
        } else {
            pOBError = new POBError(POBError.INTERNAL_ERROR, "Internal error occurred while loading Native Ad");
        }
        m24269a(pOBError);
    }

    /* JADX INFO: renamed from: b */
    private void m24275b() {
        POBAdResponse pOBAdResponse = this.f35203f;
        if (pOBAdResponse != null) {
            this.f35203f = new POBAdResponse.Builder(pOBAdResponse).setWinningBid(null).build();
        }
        POBLog.info("POBNativeAdManager", "Proceeding with bid. Ad server integration is ".concat(this.f35200c.getClass().getSimpleName()), new Object[0]);
        m24273a((POBBid) null);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ POBBidEventListener m24277c(POBNativeAdManager pOBNativeAdManager) {
        pOBNativeAdManager.getClass();
        return null;
    }

    @Override // com.pubmatic.sdk.common.POBAdServerSignalingEventListener
    public void onAdServerWin() {
        m24272a((POBNativeAdResponse) null);
    }

    @Override // com.pubmatic.sdk.common.POBAdServerSignalingEventListener
    public void onFailed(POBError pOBError) {
        m24269a(pOBError);
    }

    @Override // com.pubmatic.sdk.common.POBAdServerSignalingEventListener
    public void onOpenWrapPartnerWin(String str) {
        POBAdResponse pOBAdResponse = this.f35203f;
        if (pOBAdResponse != null) {
            POBBid pOBBid = (POBBid) pOBAdResponse.getBid(str);
            if (pOBBid == null) {
                POBLog.debug("POBNativeAdManager", "bidId is invalid in onOpenWrapPartnerWin", new Object[0]);
            } else if (pOBBid != this.f35203f.getWinningBid()) {
                POBAdResponse.Builder builder = new POBAdResponse.Builder(this.f35203f);
                builder.updateWinningBid(pOBBid);
                this.f35203f = builder.build();
            }
            m24268a();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void proceedOnError(POBBidEvent.BidEventError bidEventError, String str) {
        POBLog.warn("POBNativeAdManager", "'POBBidEventListener' not implemented", new Object[0]);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public boolean proceedToLoadAd() {
        POBLog.warn("POBNativeAdManager", "'POBBidEventListener' not implemented", new Object[0]);
        return false;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBidEvent
    public void setBidEventListener(POBBidEventListener pOBBidEventListener) {
    }

    public void setListener(POBNativeAdManagerListener pOBNativeAdManagerListener) {
        this.f35201d = pOBNativeAdManagerListener;
    }

    public void loadAd(POBRequest pOBRequest, POBProfileConfig pOBProfileConfig) {
        m24265a(pOBRequest, pOBProfileConfig).requestBid();
    }

    /* JADX INFO: renamed from: b */
    private void m24276b(POBError pOBError) {
        POBLog.error("POBNativeAdManager", "Failed to receive ad with error - " + pOBError, new Object[0]);
        POBNativeAdManagerListener pOBNativeAdManagerListener = this.f35201d;
        if (pOBNativeAdManagerListener != null) {
            pOBNativeAdManagerListener.onFailedToLoad(this, pOBError);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24279a(InterfaceC4139c interfaceC4139c) {
        this.f35207j = interfaceC4139c;
    }

    /* JADX INFO: renamed from: a */
    public void m24280a(String str) {
        this.f35206i = str;
    }

    /* JADX INFO: renamed from: a */
    private POBBidding m24265a(POBRequest pOBRequest, POBProfileConfig pOBProfileConfig) {
        if (this.f35202e == null) {
            this.f35202e = new POBBiddingManager(POBOWPartnerHelper.createPOBManager(this.f35198a, pOBRequest));
            this.f35202e.setBidderListener(new C4138b());
        }
        POBOWPartnerHelper.applyCountryFilterConfig(this.f35202e, pOBProfileConfig);
        return this.f35202e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24269a(POBError pOBError) {
        this.f35205h = POBDataType$POBAdState.DEFAULT;
        m24276b(pOBError);
    }

    /* JADX INFO: renamed from: a */
    private void m24272a(POBNativeAdResponse pOBNativeAdResponse) {
        this.f35205h = POBDataType$POBAdState.DEFAULT;
        POBNativeAdProvider pOBNativeAdProvider = new POBNativeAdProvider(this.f35198a, this.f35199b, this.f35200c);
        POBAdResponse pOBAdResponse = this.f35203f;
        if (pOBAdResponse != null) {
            pOBNativeAdProvider.setBid((POBBid) pOBAdResponse.getWinningBid());
        }
        pOBNativeAdProvider.m24290a(this.f35206i);
        pOBNativeAdProvider.setNativeAdResponse(pOBNativeAdResponse);
        POBNativeAdManagerListener pOBNativeAdManagerListener = this.f35201d;
        if (pOBNativeAdManagerListener != null) {
            pOBNativeAdManagerListener.onAdReceived(this, pOBNativeAdProvider);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24273a(POBBid pOBBid) {
        Trace.endSection();
        this.f35205h = POBDataType$POBAdState.LOADING;
        this.f35200c.requestAd(pOBBid);
    }
}
