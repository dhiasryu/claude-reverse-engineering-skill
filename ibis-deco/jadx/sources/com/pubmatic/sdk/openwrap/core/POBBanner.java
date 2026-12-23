package com.pubmatic.sdk.openwrap.core;

import com.pubmatic.sdk.common.POBAdAttributes;
import com.pubmatic.sdk.common.POBAdSize;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.log.POBLog;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBBanner {

    /* JADX INFO: renamed from: a */
    private POBAdSize[] f35389a;

    /* JADX INFO: renamed from: b */
    private POBRequest.AdPosition f35390b;

    /* JADX INFO: renamed from: c */
    private POBAdAttributes f35391c;

    /* JADX INFO: renamed from: d */
    private static final String[] f35388d = {POBCommonConstants.CONTENT_TYPE_JAVASCRIPT, "application/javascript", "image/jpeg", "image/png", "image/gif", "text/css", POBCommonConstants.CONTENT_TYPE_HTML};

    public POBBanner(POBAdSize... pOBAdSizeArr) {
        this.f35389a = pOBAdSizeArr;
    }

    public JSONObject getRTBJson(Set<Integer> set, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        POBRequest.AdPosition adPosition = this.f35390b;
        if (adPosition != null) {
            jSONObject.put(POBCTAOverlayData.KEY_CTA_POS, adPosition.getValue());
        }
        POBAdSize[] pOBAdSizeArr = this.f35389a;
        if (pOBAdSizeArr != null) {
            jSONObject.put("format", getSizeArray(pOBAdSizeArr));
        }
        if (!set.isEmpty()) {
            jSONObject.put("api", new JSONArray((Collection) set));
        }
        if (z) {
            jSONObject.put("vcm", 1);
            if (POBRequest.AdPosition.FULL_SCREEN.equals(this.f35390b)) {
                jSONObject.put("api", new JSONArray((Collection) getSupportedAPIs(true)));
            }
        } else {
            POBAdAttributes pOBAdAttributes = this.f35391c;
            if (pOBAdAttributes != null && pOBAdAttributes.isNotEmpty()) {
                POBCommonOrtbJsonHelper.addAdAttributeInOWSDKExt(jSONObject, this.f35391c);
            }
        }
        jSONObject.put("mimes", new JSONArray((Collection) Arrays.asList(f35388d)));
        return jSONObject;
    }

    public JSONArray getSizeArray(POBAdSize... pOBAdSizeArr) {
        JSONArray jSONArray = new JSONArray();
        for (POBAdSize pOBAdSize : pOBAdSizeArr) {
            if (pOBAdSize != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("w", pOBAdSize.getAdWidth());
                    jSONObject.put("h", pOBAdSize.getAdHeight());
                    jSONArray.put(jSONObject);
                } catch (JSONException unused) {
                    POBLog.error("POBBanner", "Error on formatting width/height in ad request.", new Object[0]);
                }
            }
        }
        return jSONArray;
    }

    public Set<Integer> getSupportedAPIs(boolean z) {
        HashSet hashSet = new HashSet();
        hashSet.add(Integer.valueOf(POBRequest.API.MRAID2.getValue()));
        hashSet.add(Integer.valueOf(POBRequest.API.MRAID3.getValue()));
        if (!z && POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.HTML_MEASUREMENT_PROVIDER_CLASS) != null) {
            hashSet.add(Integer.valueOf(POBRequest.API.OMSDK.getValue()));
        }
        return hashSet;
    }

    public void setAdAttributes(POBAdAttributes pOBAdAttributes) {
        this.f35391c = pOBAdAttributes;
    }

    public void setAdPosition(POBRequest.AdPosition adPosition) {
        this.f35390b = adPosition;
    }

    public void setAdSizes(POBAdSize... pOBAdSizeArr) {
        this.f35389a = pOBAdSizeArr;
    }

    public POBBanner() {
    }
}
