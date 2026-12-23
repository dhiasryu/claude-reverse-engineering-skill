package com.pubmatic.sdk.nativead;

import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.nativead.request.POBBaseNativeRequestAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestEventTracker;
import com.pubmatic.sdk.openwrap.core.POBNative;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextSubType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativePlacementType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeBuilder implements POBNative {

    /* JADX INFO: renamed from: a */
    private final List f35229a;

    /* JADX INFO: renamed from: b */
    private final List f35230b;

    /* JADX INFO: renamed from: c */
    private final Set f35231c;

    /* JADX INFO: renamed from: d */
    private POBNativeAdLoaderConfig f35232d;

    public POBNativeBuilder(List<POBBaseNativeRequestAsset> list, List<POBNativeRequestEventTracker> list2, Set<Integer> set) {
        this.f35229a = list;
        this.f35230b = list2;
        this.f35231c = set;
    }

    public List<POBBaseNativeRequestAsset> getAssets() {
        return this.f35229a;
    }

    public POBNativeAdLoaderConfig getConfig() {
        return this.f35232d;
    }

    public List<POBNativeRequestEventTracker> getEventTrackers() {
        return this.f35230b;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBNative
    public JSONObject getRTBJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("request", m24291a());
            jSONObject.put("ver", "1.2");
            jSONObject.put("api", new JSONArray((Collection) this.f35231c));
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBNativeBuilder", "JSON exception encountered while creating the JSONObject of %s class. Exception message: %s", "POBNativeBuilder", e.getMessage());
            return jSONObject;
        }
    }

    public Set<Integer> getSupportedAPIs() {
        return this.f35231c;
    }

    /* JADX INFO: renamed from: a */
    private String m24291a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ver", "1.2");
        POBNativeAdLoaderConfig pOBNativeAdLoaderConfig = this.f35232d;
        if (pOBNativeAdLoaderConfig != null) {
            POBNativeContextType contextType = pOBNativeAdLoaderConfig.getContextType();
            if (contextType != null) {
                jSONObject.put("context", contextType.getValue());
            }
            POBNativeContextSubType contextSubType = this.f35232d.getContextSubType();
            if (contextSubType != null) {
                jSONObject.put("contextsubtype", contextSubType.getValue());
            }
            POBNativePlacementType placementType = this.f35232d.getPlacementType();
            if (placementType != null) {
                jSONObject.put("plcmttype", placementType.getValue());
            }
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f35229a.iterator();
        while (it.hasNext()) {
            jSONArray.put(((POBBaseNativeRequestAsset) it.next()).getRTBJSON());
        }
        jSONObject.put("assets", jSONArray);
        if (!this.f35230b.isEmpty()) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = this.f35230b.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((POBNativeRequestEventTracker) it2.next()).getRTBJSON());
            }
            jSONObject.put("eventtrackers", jSONArray2);
        }
        jSONObject.put("privacy", 1);
        return jSONObject.toString();
    }

    public void setConfig(POBNativeAdLoaderConfig pOBNativeAdLoaderConfig) {
        this.f35232d = pOBNativeAdLoaderConfig;
    }
}
