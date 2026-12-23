package com.pubmatic.sdk.openwrap.banner;

import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.openwrap.core.POBBid;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public class POBDefaultBannerEventHandler extends POBBannerEvent {

    /* JADX INFO: renamed from: a */
    private POBAdSize[] f35383a;

    /* JADX INFO: renamed from: b */
    private POBBannerEventListener f35384b;

    public POBDefaultBannerEventHandler(POBAdSize... pOBAdSizeArr) {
        this.f35383a = pOBAdSizeArr;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void destroy() {
        this.f35384b = null;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void requestAd(POBBid pOBBid) {
        if (this.f35384b != null) {
            if (pOBBid != null && pOBBid.getStatus() == 1) {
                this.f35384b.onOpenWrapPartnerWin(pOBBid.getId());
            } else {
                this.f35384b.onFailed(prepareErrorFromResponse(this.f35384b.getBidsProvider()));
            }
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEvent
    public POBAdSize[] requestedAdSizes() {
        POBAdSize[] pOBAdSizeArr = this.f35383a;
        if (pOBAdSizeArr != null) {
            return (POBAdSize[]) Arrays.copyOf(pOBAdSizeArr, pOBAdSizeArr.length);
        }
        return null;
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerEvent
    public void setEventListener(POBBannerEventListener pOBBannerEventListener) {
        this.f35384b = pOBBannerEventListener;
    }

    public POBDefaultBannerEventHandler() {
    }
}
