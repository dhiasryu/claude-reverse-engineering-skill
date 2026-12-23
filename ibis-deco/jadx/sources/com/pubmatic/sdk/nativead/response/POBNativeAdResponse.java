package com.pubmatic.sdk.nativead.response;

import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventTrackingMethod;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdResponse {

    /* JADX INFO: renamed from: a */
    private final String f35303a;

    /* JADX INFO: renamed from: b */
    private final Map f35304b;

    /* JADX INFO: renamed from: c */
    private final POBNativeAdLinkResponse f35305c;

    /* JADX INFO: renamed from: d */
    private final List f35306d;

    /* JADX INFO: renamed from: e */
    private final String f35307e;

    /* JADX INFO: renamed from: f */
    private final List f35308f;

    /* JADX INFO: renamed from: g */
    private final String f35309g;

    public POBNativeAdResponse(String str, List<POBNativeAdResponseAsset> list, POBNativeAdLinkResponse pOBNativeAdLinkResponse, List<String> list2, String str2, List<POBNativeAdResponseEventTracker> list3, String str3) {
        this.f35303a = str;
        this.f35304b = m24359a(list);
        this.f35305c = pOBNativeAdLinkResponse;
        this.f35306d = list2;
        this.f35307e = str2;
        this.f35308f = list3;
        this.f35309g = str3;
    }

    public POBNativeAdResponseAsset getAsset(int i) {
        return (POBNativeAdResponseAsset) this.f35304b.get(Integer.valueOf(i));
    }

    public Map<Integer, POBNativeAdResponseAsset> getAssets() {
        return this.f35304b;
    }

    public List<POBNativeAdResponseEventTracker> getEventTrackers(POBNativeEventType pOBNativeEventType, POBNativeEventTrackingMethod pOBNativeEventTrackingMethod) {
        if (this.f35308f == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (POBNativeAdResponseEventTracker pOBNativeAdResponseEventTracker : this.f35308f) {
            if (pOBNativeAdResponseEventTracker != null && pOBNativeAdResponseEventTracker.getType() == pOBNativeEventType && pOBNativeAdResponseEventTracker.getTrackingMethod() == pOBNativeEventTrackingMethod) {
                arrayList.add(pOBNativeAdResponseEventTracker);
            }
        }
        return arrayList;
    }

    public List<String> getImpressionTrackers() {
        return this.f35306d;
    }

    public String getJsTracker() {
        return this.f35307e;
    }

    public POBNativeAdLinkResponse getLink() {
        return this.f35305c;
    }

    public String getPrivacyUrl() {
        return this.f35309g;
    }

    public String getVersion() {
        return this.f35303a;
    }

    /* JADX INFO: renamed from: a */
    private Map m24359a(List list) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            POBNativeAdResponseAsset pOBNativeAdResponseAsset = (POBNativeAdResponseAsset) it.next();
            map.put(Integer.valueOf(pOBNativeAdResponseAsset.getAssetId()), pOBNativeAdResponseAsset);
        }
        return map;
    }

    public String toString() {
        return "Version: " + this.f35303a + "\nAssets: " + this.f35304b + "\nLink: " + this.f35305c + "\nImpression Trackers: " + this.f35306d + "\nJS Tracker: " + this.f35307e + "\nEvent Trackers: " + this.f35308f + "\nPrivacy: " + this.f35309g;
    }

    public List<POBNativeAdResponseEventTracker> getEventTrackers() {
        return this.f35308f;
    }
}
