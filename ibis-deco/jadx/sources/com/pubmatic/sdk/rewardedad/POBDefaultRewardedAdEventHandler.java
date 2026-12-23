package com.pubmatic.sdk.rewardedad;

import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.openwrap.core.POBBid;
import com.pubmatic.sdk.openwrap.core.POBReward;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBDefaultRewardedAdEventHandler extends POBRewardedAdEvent {

    /* JADX INFO: renamed from: a */
    private POBRewardedAdEventListener f35632a;

    /* JADX INFO: renamed from: b */
    private POBBid f35633b;

    /* JADX INFO: renamed from: c */
    private Map f35634c;

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void destroy() {
        this.f35633b = null;
        this.f35632a = null;
        this.f35634c = null;
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEvent
    public Map<String, String> getAdServerConfig() {
        HashMap map = new HashMap(1);
        map.put(POBRewardedAdEvent.KEY_ALLOW_MULTIPLE_INSTANCES_FOR_ADUNIT_ID, "true");
        return map;
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEvent
    public List<POBReward> getAdServerRewards() {
        POBBid pOBBid = this.f35633b;
        if (pOBBid != null) {
            return pOBBid.getAllRewards();
        }
        return null;
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEvent
    public POBReward getSelectedReward() {
        POBBid pOBBid = this.f35633b;
        POBReward firstReward = pOBBid != null ? pOBBid.getFirstReward() : null;
        Map map = this.f35634c;
        if (map != null) {
            Object obj = map.get(OpenWrapSDK.KEY_SELECTED_REWARD);
            List<POBReward> adServerRewards = getAdServerRewards();
            if (adServerRewards != null && obj != null) {
                Iterator<POBReward> it = adServerRewards.iterator();
                while (it.hasNext()) {
                    if (it.next().equals(obj)) {
                        return (POBReward) obj;
                    }
                }
            }
        }
        return firstReward;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void requestAd(POBBid pOBBid) {
        this.f35634c = null;
        if (this.f35632a != null) {
            if (pOBBid != null && pOBBid.getStatus() == 1) {
                this.f35633b = pOBBid;
                this.f35632a.onOpenWrapPartnerWin(pOBBid.getId());
            } else {
                this.f35633b = null;
                this.f35632a.onFailedToLoad(prepareErrorFromResponse(this.f35632a.getBidsProvider()));
            }
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEvent
    public void setCustomData(Map<String, Object> map) {
        this.f35634c = map;
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAdEvent
    public void setEventListener(POBRewardedAdEventListener pOBRewardedAdEventListener) {
        this.f35632a = pOBRewardedAdEventListener;
    }
}
