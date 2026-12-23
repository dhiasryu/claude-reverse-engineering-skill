package com.pubmatic.sdk.openwrap.core;

import com.facebook.AuthenticationTokenClaims;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBAdFormatKt;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBExtensions;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBImpression {

    /* JADX INFO: renamed from: a */
    private Map f35443a;
    protected POBAdFormat adFormat;
    protected POBRequest.AdPosition adPosition;
    protected final String adUnitId;

    /* JADX INFO: renamed from: b */
    private POBBanner f35444b;

    /* JADX INFO: renamed from: c */
    private POBVideo f35445c;

    /* JADX INFO: renamed from: d */
    private POBNative f35446d;

    /* JADX INFO: renamed from: e */
    private boolean f35447e;

    /* JADX INFO: renamed from: f */
    private boolean f35448f;

    /* JADX INFO: renamed from: g */
    private JSONObject f35449g;
    protected String gpid;

    /* JADX INFO: renamed from: h */
    private Integer f35450h;

    /* JADX INFO: renamed from: id */
    protected final String f35451id;
    protected String testCreativeId;

    public POBImpression(String str, String str2, POBAdFormat pOBAdFormat) {
        this.f35447e = false;
        this.f35448f = true;
        this.f35450h = Integer.valueOf(POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS);
        this.f35451id = str;
        this.adUnitId = str2;
        this.adFormat = pOBAdFormat;
    }

    public POBRequest.AdPosition getAdPosition() {
        return this.adPosition;
    }

    public String getAdUnitId() {
        return this.adUnitId;
    }

    public POBBanner getBanner() {
        return this.f35444b;
    }

    public String getCustomData() {
        Map mapM24488a = m24488a();
        if (mapM24488a != null && !mapM24488a.isEmpty()) {
            StringBuilder sb = null;
            for (String str : mapM24488a.keySet()) {
                if (sb == null) {
                    sb = new StringBuilder();
                } else {
                    sb.append("|");
                }
                sb.append(str);
                sb.append("=");
                List<String> list = (List) mapM24488a.get(str);
                if (list != null) {
                    int i = 0;
                    for (String str2 : list) {
                        if (i > 0) {
                            sb.append(",");
                        }
                        sb.append(str2);
                        i++;
                    }
                }
            }
            if (sb != null) {
                return sb.toString();
            }
        }
        return null;
    }

    public Integer getExpiry() {
        return this.f35450h;
    }

    public JSONObject getExtJson(JSONArray jSONArray) {
        try {
            JSONObject jSONObject = new JSONObject();
            if (jSONArray != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.putOpt(POBCommonConstants.KEYWORDS_PARAM, jSONArray);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.putOpt("pubmatic", jSONObject2);
                jSONObject.putOpt("bidder", jSONObject3);
            }
            if (!POBUtils.isNullOrEmpty(this.gpid)) {
                jSONObject.putOpt("gpid", this.gpid);
            } else if (!POBUtils.isNullOrEmpty(this.adUnitId)) {
                jSONObject.putOpt("gpid", this.adUnitId);
            }
            if (this.adFormat == POBAdFormat.REWARDEDAD) {
                jSONObject.putOpt("reward", 1);
            }
            if (this.adFormat == POBAdFormat.APP_OPEN_AD) {
                jSONObject.putOpt("is_app_open_ad", 1);
            }
            m24486a(jSONObject);
            return jSONObject;
        } catch (JSONException unused) {
            POBLog.warn("POBImpression", "Not able to generate Ext Json.", new Object[0]);
            return null;
        }
    }

    public String getId() {
        return this.f35451id;
    }

    public JSONObject getImpressionJson() throws JSONException {
        JSONArray jSONArray;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.f35451id);
        jSONObject.put("clickbrowser", 1);
        jSONObject.put("displaymanager", POBCommonConstants.SDK_NAME);
        jSONObject.put("displaymanagerver", POBCommonConstants.SDK_VERSION);
        jSONObject.put("tagid", this.adUnitId);
        String testCreativeId = getTestCreativeId();
        if (POBUtils.isNullOrEmpty(testCreativeId)) {
            jSONArray = null;
        } else {
            jSONArray = new JSONArray();
            jSONArray.put(putKeyValueObject("testcrid", testCreativeId));
        }
        String customData = getCustomData();
        if (customData != null) {
            if (jSONArray == null) {
                jSONArray = new JSONArray();
            }
            jSONArray.put(putKeyValueObject("dctr", customData));
        }
        JSONObject extJson = getExtJson(jSONArray);
        if (extJson != null && extJson.length() > 0) {
            jSONObject.putOpt("ext", extJson);
        }
        jSONObject.put("secure", 1);
        if (this.adFormat == POBAdFormat.REWARDEDAD) {
            jSONObject.put("rwdd", 1);
        }
        updateImpressionForBanner(jSONObject);
        updateImpressionForVideo(jSONObject);
        POBNative pOBNative = this.f35446d;
        if (pOBNative != null) {
            jSONObject.put("native", pOBNative.getRTBJson());
        }
        jSONObject.put("instl", POBAdFormatKt.isFullscreenAd(this.adFormat) ? 1 : 0);
        Integer num = this.f35450h;
        if (num != null) {
            jSONObject.put(AuthenticationTokenClaims.JSON_KEY_EXP, num);
        }
        return jSONObject;
    }

    public POBNative getNative() {
        return this.f35446d;
    }

    public String getTestCreativeId() {
        return this.testCreativeId;
    }

    public POBVideo getVideo() {
        return this.f35445c;
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public boolean isAppOpenAd() {
        return this.adFormat == POBAdFormat.APP_OPEN_AD;
    }

    public boolean isCtaOverlayEnabled() {
        return this.f35447e;
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public boolean isInterstitial() {
        return POBAdFormatKt.isFullscreenAd(this.adFormat);
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public boolean isRewardedAd() {
        return this.adFormat == POBAdFormat.REWARDEDAD;
    }

    /* JADX INFO: renamed from: a */
    private void m24486a(JSONObject jSONObject) {
        JSONObject jSONObject2;
        JSONArray valueJsonArray;
        try {
            POBLog.debug("POBImpression", "MRAID APP INSTALL Enabled : " + this.f35448f, new Object[0]);
            JSONObject jSONObject3 = new JSONObject();
            if (isCtaOverlayEnabled()) {
                jSONObject3.putOpt(POBCommonConstants.KEY_CTAOVERLAY, 1);
            }
            if (this.f35448f && (jSONObject2 = this.f35449g) != null && jSONObject2.length() > 0 && (valueJsonArray = POBExtensions.toValueJsonArray(this.f35449g)) != null) {
                POBLog.debug("POBImpression", "Consolidated List of Application Scheme: %s", valueJsonArray.toString());
                jSONObject3.putOpt("appstatusschemes", valueJsonArray);
            }
            if (jSONObject3.length() > 0) {
                jSONObject.putOpt("owsdk", jSONObject3);
            }
        } catch (JSONException unused) {
            POBLog.debug("POBImpression", "Not able to add owsdk parameters", new Object[0]);
        }
    }

    public JSONObject putKeyValueObject(String str, Object... objArr) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt(SDKConstants.PARAM_KEY, str);
            jSONObject.putOpt("value", new JSONArray(objArr));
            return jSONObject;
        } catch (JSONException unused) {
            POBLog.warn("POBImpression", "Not able to generate Json with key/value pair.", new Object[0]);
            return jSONObject;
        }
    }

    public void setAdPosition(POBRequest.AdPosition adPosition) {
        this.adPosition = adPosition;
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public void setAppOpenAd(boolean z) {
        if (z) {
            this.adFormat = POBAdFormat.APP_OPEN_AD;
        }
    }

    public void setAppStatusSchemes(JSONObject jSONObject) {
        this.f35449g = jSONObject;
    }

    public void setBanner(POBBanner pOBBanner) {
        this.f35444b = pOBBanner;
    }

    public void setCtaOverlayEnabled(boolean z) {
        this.f35447e = z;
    }

    public void setCustomParam(Map<String, List<String>> map) {
        this.f35443a = map;
    }

    public void setExpiry(Integer num) {
        this.f35450h = num;
    }

    public void setGpid(String str) {
        this.gpid = str;
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public void setInterstitial(boolean z) {
        if (z) {
            this.adFormat = POBAdFormat.INTERSTITIAL;
        }
    }

    public void setMRAIDAppStatusEnabled(boolean z) {
        this.f35448f = z;
    }

    public void setNative(POBNative pOBNative) {
        this.f35446d = pOBNative;
    }

    public void setTestCreativeId(String str) {
        this.testCreativeId = str;
    }

    public void setVideo(POBVideo pOBVideo) {
        this.f35445c = pOBVideo;
    }

    public void updateImpressionForBanner(JSONObject jSONObject) throws JSONException {
        POBBanner pOBBanner = this.f35444b;
        if (pOBBanner == null) {
            return;
        }
        pOBBanner.setAdAttributes(POBAdAttributesResolver.resolve(new POBAdAttributeData(this.adFormat, this.f35448f, false)));
        if (POBAdFormatKt.isFullscreenAd(this.adFormat)) {
            this.f35444b.setAdPosition(POBRequest.AdPosition.FULL_SCREEN);
        } else if (m24487a(this.adPosition)) {
            this.f35444b.setAdPosition(this.adPosition);
        }
        POBBanner pOBBanner2 = this.f35444b;
        jSONObject.put(POBAdDescriptor.CREATIVE_TYPE_BANNER, pOBBanner2.getRTBJson(pOBBanner2.getSupportedAPIs(false), false));
    }

    public void updateImpressionForVideo(JSONObject jSONObject) throws JSONException {
        POBVideo pOBVideo = this.f35445c;
        if (pOBVideo == null) {
            return;
        }
        pOBVideo.setAdAttributes(POBAdAttributesResolver.resolve(new POBAdAttributeData(this.adFormat, this.f35448f, true)));
        if (POBAdFormatKt.isFullscreenAd(this.adFormat)) {
            this.f35445c.setPosition(POBRequest.AdPosition.FULL_SCREEN);
        } else if (m24487a(this.adPosition)) {
            this.f35445c.setPosition(this.adPosition);
        }
        jSONObject.put("video", this.f35445c.getRTBJson());
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public POBImpression(String str, String str2) {
        this(str, str2, POBAdFormat.BANNER);
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public POBImpression(String str, String str2, boolean z, boolean z2) {
        this(str, str2, m24485a(z, z2));
    }

    /* JADX INFO: renamed from: a */
    public Map m24488a() {
        return this.f35443a;
    }

    /* JADX INFO: renamed from: a */
    private boolean m24487a(POBRequest.AdPosition adPosition) {
        return (adPosition == null || adPosition == POBRequest.AdPosition.UNKNOWN) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    private static POBAdFormat m24485a(boolean z, boolean z2) {
        if (z) {
            return POBAdFormat.REWARDEDAD;
        }
        if (z2) {
            return POBAdFormat.INTERSTITIAL;
        }
        return POBAdFormat.BANNER;
    }
}
