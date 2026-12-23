package com.pubmatic.sdk.openwrap.core;

import android.content.Context;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBRequestBuilding;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAppInfo;
import com.pubmatic.sdk.common.models.POBApplicationInfo;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.network.POBHttpRequest;
import com.pubmatic.sdk.common.utility.POBLocationDetector;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.HashMap;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: loaded from: classes4.dex */
public class POBRequestBuilder implements POBRequestBuilding {

    /* JADX INFO: renamed from: a */
    private final String f35477a;

    /* JADX INFO: renamed from: b */
    private final POBRequest f35478b;

    /* JADX INFO: renamed from: c */
    private final Context f35479c;

    /* JADX INFO: renamed from: d */
    private POBLocationDetector f35480d;

    /* JADX INFO: renamed from: e */
    private POBDeviceInfo f35481e;

    /* JADX INFO: renamed from: f */
    private POBAppInfo f35482f;

    public POBRequestBuilder(POBRequest pOBRequest, String str, Context context) {
        this.f35479c = context.getApplicationContext();
        this.f35477a = str;
        this.f35478b = pOBRequest;
    }

    @Override // com.pubmatic.sdk.common.base.POBRequestBuilding
    public POBHttpRequest build() {
        return prepareHttpRequest(m24511b(), getBody().toString(), "2.5");
    }

    public JSONObject getAppJson(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            POBAppInfo pOBAppInfo = this.f35482f;
            if (pOBAppInfo != null) {
                POBCommonOrtbJsonHelper.addParamToJson(jSONObject, "name", pOBAppInfo.getAppName());
                POBCommonOrtbJsonHelper.addParamToJson(jSONObject, "bundle", this.f35482f.getPackageName());
            }
            POBApplicationInfo applicationInfo = POBInstanceProvider.getSdkConfig().getApplicationInfo();
            if (applicationInfo != null) {
                POBCommonOrtbJsonHelper.addParamToJson(jSONObject, "domain", applicationInfo.getDomain());
                if (applicationInfo.getStoreURL() != null) {
                    POBCommonOrtbJsonHelper.addParamToJson(jSONObject, "storeurl", applicationInfo.getStoreURL().toString());
                } else {
                    POBLog.warn("POBRequestBuilder", "Missing \"storeURL\" in the request. It is required for platform identification", new Object[0]);
                }
                Boolean boolIsPaid = applicationInfo.isPaid();
                if (boolIsPaid != null) {
                    jSONObject.put("paid", boolIsPaid.booleanValue() ? 1 : 0);
                }
                if (applicationInfo.getCategories() != null) {
                    jSONObject.put("cat", new JSONArray(applicationInfo.getCategories().split(",")));
                }
                if (!POBUtils.isNullOrEmpty(applicationInfo.getKeywords())) {
                    jSONObject.put(POBCommonConstants.KEYWORDS_PARAM, applicationInfo.getKeywords());
                }
            }
            POBAppInfo pOBAppInfo2 = this.f35482f;
            if (pOBAppInfo2 != null) {
                jSONObject.put("ver", pOBAppInfo2.getAppVersion());
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("id", str);
            jSONObject.put("publisher", jSONObject2);
            POBCommonOrtbJsonHelper.mergeAppContentUrl(jSONObject, this.f35478b.getContentUrl());
            POBCommonOrtbJsonHelper.mergeAppExtInstallAndFirstLaunchTime(this.f35479c, jSONObject);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBRequestBuilder", r73.m31760n(e, new StringBuilder("Exception occurred in getAppJson() : ")), new Object[0]);
            return jSONObject;
        }
    }

    public JSONObject getBody() {
        m24512c();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", UUID.randomUUID().toString());
            jSONObject.put("at", 1);
            jSONObject.put("imp", POBCommonOrtbJsonHelper.getImpressionJsonArray(this.f35478b));
            jSONObject.put("app", getAppJson(this.f35478b.getPubId()));
            jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, POBCommonOrtbJsonHelper.getDeviceObject(this.f35481e, this.f35480d, this.f35479c));
            if (POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.HTML_MEASUREMENT_PROVIDER_CLASS) != null) {
                jSONObject.put(ShareConstants.FEED_SOURCE_PARAM, POBCommonOrtbJsonHelper.getMeasurementJson());
            }
            JSONObject userJson = POBCommonOrtbJsonHelper.getUserJson(this.f35479c, this.f35478b.getPlacementType());
            if (userJson.length() > 0) {
                jSONObject.put("user", userJson);
            }
            if (this.f35478b.getTestMode() != null && this.f35478b.getTestMode().booleanValue()) {
                jSONObject.put("test", 1);
            }
            JSONObject regsJson = POBCommonOrtbJsonHelper.getRegsJson(this.f35479c);
            if (regsJson != null && regsJson.length() > 0) {
                jSONObject.put("regs", regsJson);
            }
            jSONObject.put("ext", m24510a());
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBRequestBuilder", r73.m31760n(e, new StringBuilder("Exception occurred in getBody() : ")), new Object[0]);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m24510a() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("profileid", this.f35478b.getProfileId());
            jSONObject2.put("clientconfig", 1);
            jSONObject2.put("edsstatus", POBCommonOrtbJsonHelper.getEdsStatus(this.f35479c));
            jSONObject.put("wrapper", jSONObject2);
            if (!this.f35478b.m24507a()) {
                return jSONObject;
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("returnallbidstatus", true);
            jSONObject.put("prebid", jSONObject3);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBRequestBuilder", r73.m31760n(e, new StringBuilder("Exception occurred in getExtObject() : ")), new Object[0]);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    private String m24511b() {
        String adServerUrl = this.f35478b.getAdServerUrl();
        if (adServerUrl == null) {
            adServerUrl = this.f35477a;
        }
        return this.f35478b.isDebugStateEnabled() ? POBUtils.buildUrlWithQueryParam(adServerUrl, "debug", "1") : adServerUrl;
    }

    /* JADX INFO: renamed from: c */
    private void m24512c() {
        POBDeviceInfo pOBDeviceInfo = this.f35481e;
        if (pOBDeviceInfo != null) {
            pOBDeviceInfo.refreshAdvertisingIdInfo();
        }
    }

    public POBHttpRequest prepareHttpRequest(String str, String str2, String str3) {
        HashMap mapM31762p = r73.m31762p(POBCommonConstants.CONTENT_TYPE, POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON);
        if (str3 != null) {
            mapM31762p.put("x-openrtb-version", str3);
        }
        POBHttpRequest pOBHttpRequest = new POBHttpRequest();
        pOBHttpRequest.setRequestMethod(POBHttpRequest.HTTP_METHOD.POST);
        pOBHttpRequest.setPostData(str2);
        pOBHttpRequest.setUrl(str);
        pOBHttpRequest.setTimeout(this.f35478b.getNetworkTimeout() * 1000);
        pOBHttpRequest.setRequestTag(String.valueOf(hashCode()));
        pOBHttpRequest.setHeaders(mapM31762p);
        return pOBHttpRequest;
    }

    @Override // com.pubmatic.sdk.common.base.POBRequestBuilding
    public void setAppInfo(POBAppInfo pOBAppInfo) {
        this.f35482f = pOBAppInfo;
    }

    @Override // com.pubmatic.sdk.common.base.POBRequestBuilding
    public void setDeviceInfo(POBDeviceInfo pOBDeviceInfo) {
        this.f35481e = pOBDeviceInfo;
    }

    @Override // com.pubmatic.sdk.common.base.POBRequestBuilding
    public void setLocationDetector(POBLocationDetector pOBLocationDetector) {
        this.f35480d = pOBLocationDetector;
    }
}
