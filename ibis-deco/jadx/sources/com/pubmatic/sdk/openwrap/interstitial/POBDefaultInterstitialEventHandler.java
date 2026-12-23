package com.pubmatic.sdk.openwrap.interstitial;

import com.pubmatic.sdk.openwrap.core.POBBid;

/* JADX INFO: loaded from: classes4.dex */
public class POBDefaultInterstitialEventHandler extends POBInterstitialEvent {

    /* JADX INFO: renamed from: a */
    private POBInterstitialEventListener f35604a;

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void destroy() {
        this.f35604a = null;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void requestAd(POBBid pOBBid) {
        if (this.f35604a != null) {
            if (pOBBid != null && pOBBid.getStatus() == 1) {
                this.f35604a.onOpenWrapPartnerWin(pOBBid.getId());
            } else {
                this.f35604a.onFailedToLoad(prepareErrorFromResponse(this.f35604a.getBidsProvider()));
            }
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEvent
    public void setEventListener(POBInterstitialEventListener pOBInterstitialEventListener) {
        this.f35604a = pOBInterstitialEventListener;
    }
}
