package com.pubmatic.sdk.openwrap.core;

import android.app.Application;
import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.sdk.InMobiSdk;
import com.pubmatic.sdk.common.POBAdAttributes;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBDSAComplianceStatus;
import com.pubmatic.sdk.common.models.POBDataProvider;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.models.POBExternalUserId;
import com.pubmatic.sdk.common.models.POBLocation;
import com.pubmatic.sdk.common.models.POBPublisherConfig;
import com.pubmatic.sdk.common.models.POBSegment;
import com.pubmatic.sdk.common.models.POBUserInfo;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.session.POBAdomainHandler;
import com.pubmatic.sdk.common.utility.POBLocationDetector;
import com.pubmatic.sdk.common.utility.POBSharedPreferenceUtil;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ls2;
import p000.ml0;
import p000.r73;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\b2\b\u0010\u0010\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0011\u001a\u00020\u0006¢\u0006\u0004\b\u0012\u0010\u0013J'\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0011\u001a\u00020\u0006¢\u0006\u0004\b\u0014\u0010\u0015J\u001d\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0006¢\u0006\u0004\b\u0017\u0010\nJ\u0015\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\u0006¢\u0006\u0004\b\u0018\u0010\u0019J\u001d\u0010\u001a\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0006¢\u0006\u0004\b\u001a\u0010\nJ\u001b\u0010\u001f\u001a\u00020\u001e2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!H\u0007¢\u0006\u0004\b#\u0010$J+\u0010)\u001a\u00020\u00062\b\u0010&\u001a\u0004\u0018\u00010%2\b\u0010(\u001a\u0004\u0018\u00010'2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b)\u0010*J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0004\b+\u0010,J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0004\b-\u0010,J\u0011\u0010.\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b.\u0010/J\u0017\u00100\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b0\u0010\u0019J!\u00101\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0007¢\u0006\u0004\b1\u0010\u000fJ\u0019\u00102\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b2\u00103J\u0017\u0010+\u001a\u00020\b2\u0006\u00104\u001a\u00020\u0006H\u0002¢\u0006\u0004\b+\u0010\u0019J\u001f\u0010-\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b-\u0010\nJ\u001f\u0010+\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b+\u0010\nJ+\u00109\u001a\u00020\b2\b\u00105\u001a\u0004\u0018\u00010\u00062\u0006\u00107\u001a\u0002062\b\u00108\u001a\u0004\u0018\u000106H\u0007¢\u0006\u0004\b9\u0010:J\u0017\u0010=\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020;H\u0007¢\u0006\u0004\b=\u0010>J\u001f\u0010+\u001a\u00020\b2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u0006H\u0002¢\u0006\u0004\b+\u0010BJ\u001f\u0010C\u001a\u00020\b2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u0006H\u0002¢\u0006\u0004\bC\u0010BJ\u001f\u0010-\u001a\u00020\b2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u0006H\u0002¢\u0006\u0004\b-\u0010BJ!\u0010D\u001a\u00020\u00062\b\u0010(\u001a\u0004\u0018\u00010'2\u0006\u0010&\u001a\u00020%H\u0007¢\u0006\u0004\bD\u0010EJ\u0017\u0010G\u001a\u00020F2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\bG\u0010HJ\u001f\u0010J\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0006H\u0007¢\u0006\u0004\bJ\u0010\nJ!\u0010L\u001a\u00020\b2\u0006\u0010I\u001a\u00020\u00062\b\u0010K\u001a\u0004\u0018\u000106H\u0007¢\u0006\u0004\bL\u0010MJ\u001f\u0010Q\u001a\u00020\b2\u0006\u0010N\u001a\u00020\u00062\u0006\u0010P\u001a\u00020OH\u0007¢\u0006\u0004\bQ\u0010RJ\u0017\u0010+\u001a\u00020\u00062\u0006\u0010P\u001a\u00020OH\u0002¢\u0006\u0004\b+\u0010SR\u0014\u0010T\u001a\u0002068\u0006X\u0086T¢\u0006\u0006\n\u0004\bT\u0010U¨\u0006V"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/POBCommonOrtbJsonHelper;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lorg/json/JSONObject;", "regsExt", "Li63;", "addGpp", "(Landroid/content/Context;Lorg/json/JSONObject;)V", "addGppSid", "Lcom/pubmatic/sdk/common/POBAdFormat;", "placementType", "getUserExtJson", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/POBAdFormat;)Lorg/json/JSONObject;", "adFormat", "userExtJsonObject", "addLastAdomain", "(Lcom/pubmatic/sdk/common/POBAdFormat;Lorg/json/JSONObject;)V", "addImpDepth", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/POBAdFormat;Lorg/json/JSONObject;)V", "userExt", "addGdprConsent", "addUserIds", "(Lorg/json/JSONObject;)V", "addSessionDuration", "", "Lcom/pubmatic/sdk/common/models/POBExternalUserId;", "userIds", "Lorg/json/JSONArray;", "buildUidJsonArray", "(Ljava/util/List;)Lorg/json/JSONArray;", "Lcom/pubmatic/sdk/openwrap/core/POBRequest;", "request", "getImpressionJsonArray", "(Lcom/pubmatic/sdk/openwrap/core/POBRequest;)Lorg/json/JSONArray;", "Lcom/pubmatic/sdk/common/models/POBDeviceInfo;", "deviceInfo", "Lcom/pubmatic/sdk/common/utility/POBLocationDetector;", "locationDetector", "getDeviceObject", "(Lcom/pubmatic/sdk/common/models/POBDeviceInfo;Lcom/pubmatic/sdk/common/utility/POBLocationDetector;Landroid/content/Context;)Lorg/json/JSONObject;", "a", "(Lcom/pubmatic/sdk/common/models/POBDeviceInfo;)Lorg/json/JSONObject;", "b", "getMeasurementJson", "()Lorg/json/JSONObject;", "addDsaData", "getUserJson", "getRegsJson", "(Landroid/content/Context;)Lorg/json/JSONObject;", "regsJsonObject", "json", "", SDKConstants.PARAM_KEY, "param", "addParamToJson", "(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V", "Lcom/pubmatic/sdk/common/models/POBUserInfo;", "userInfo", "getUserDataJson", "(Lcom/pubmatic/sdk/common/models/POBUserInfo;)Lorg/json/JSONArray;", "Lcom/pubmatic/sdk/common/models/POBDataProvider;", "dataProvider", "dataJson", "(Lcom/pubmatic/sdk/common/models/POBDataProvider;Lorg/json/JSONObject;)V", "c", "getGeoObject", "(Lcom/pubmatic/sdk/common/utility/POBLocationDetector;Lcom/pubmatic/sdk/common/models/POBDeviceInfo;)Lorg/json/JSONObject;", "", "getEdsStatus", "(Landroid/content/Context;)I", "appJsonObject", "mergeAppExtInstallAndFirstLaunchTime", "contentUrl", "mergeAppContentUrl", "(Lorg/json/JSONObject;Ljava/lang/String;)V", "formatJson", "Lcom/pubmatic/sdk/common/POBAdAttributes;", "adAttributes", "addAdAttributeInOWSDKExt", "(Lorg/json/JSONObject;Lcom/pubmatic/sdk/common/POBAdAttributes;)V", "(Lcom/pubmatic/sdk/common/POBAdAttributes;)Lorg/json/JSONObject;", "TAG", "Ljava/lang/String;", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBCommonOrtbJsonHelper {
    public static final POBCommonOrtbJsonHelper INSTANCE = new POBCommonOrtbJsonHelper();
    public static final String TAG = "POBCommonOrtbJsonHelper";

    @Metadata(m29559k = 3, m29560mv = {1, 7, 1}, m29562xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[POBUserInfo.Gender.values().length];
            iArr[POBUserInfo.Gender.MALE.ordinal()] = 1;
            iArr[POBUserInfo.Gender.FEMALE.ordinal()] = 2;
            iArr[POBUserInfo.Gender.OTHER.ordinal()] = 3;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private POBCommonOrtbJsonHelper() {
    }

    public static final void addAdAttributeInOWSDKExt(JSONObject formatJson, POBAdAttributes adAttributes) {
        formatJson.getClass();
        adAttributes.getClass();
        if (adAttributes.getValues().length == 0) {
            return;
        }
        try {
            formatJson.put("ext", INSTANCE.m24475a(adAttributes));
        } catch (JSONException e) {
            POBLog.error(TAG, r73.m31760n(e, new StringBuilder("Exception occurred while creating adAttributes sdk extension: ")), new Object[0]);
        }
    }

    public static final void addDsaData(JSONObject regsExt) throws JSONException {
        regsExt.getClass();
        POBDSAComplianceStatus dsaComplianceStatus = POBInstanceProvider.getSdkConfig().getDsaComplianceStatus();
        dsaComplianceStatus.getClass();
        if (dsaComplianceStatus != POBDSAComplianceStatus.NOT_REQUIRED) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("dsarequired", dsaComplianceStatus.getValue());
            jSONObject.put("pubrender", 2);
            jSONObject.put("datatopub", 1);
            regsExt.put("dsa", jSONObject);
        }
    }

    public final void addGdprConsent(Context context, JSONObject userExt) throws JSONException {
        context.getClass();
        userExt.getClass();
        String stringFromSharedPreference = POBSharedPreferenceUtil.getStringFromSharedPreference(context, "IABTCF_TCString", null);
        if (POBUtils.isNullOrEmpty(stringFromSharedPreference)) {
            return;
        }
        userExt.put("consent", stringFromSharedPreference);
    }

    public final void addGpp(Context context, JSONObject regsExt) throws JSONException {
        context.getClass();
        regsExt.getClass();
        String stringFromSharedPreference = POBSharedPreferenceUtil.getStringFromSharedPreference(context, "IABGPP_HDR_GppString", null);
        if (POBUtils.isNullOrEmpty(stringFromSharedPreference)) {
            return;
        }
        regsExt.put("gpp", stringFromSharedPreference);
    }

    public final void addGppSid(Context context, JSONObject regsExt) throws JSONException {
        context.getClass();
        regsExt.getClass();
        String stringFromSharedPreference = POBSharedPreferenceUtil.getStringFromSharedPreference(context, "IABGPP_GppSID", null);
        if (stringFromSharedPreference != null) {
            JSONArray jSONArray = new JSONArray();
            for (String str : ls2.m29798B0(stringFromSharedPreference, new String[]{"_"}, 0, 6)) {
                try {
                    jSONArray.put(Integer.parseInt(str));
                } catch (NumberFormatException unused) {
                    POBLog.warn(TAG, "Invalid GPP_SID value is passed: %s", str);
                }
            }
            if (jSONArray.length() > 0) {
                regsExt.put("gpp_sid", jSONArray);
            }
        }
    }

    public final void addImpDepth(Context context, POBAdFormat placementType, JSONObject userExtJsonObject) throws JSONException {
        context.getClass();
        userExtJsonObject.getClass();
        if (placementType != null) {
            Context applicationContext = context.getApplicationContext();
            Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
            if (application != null) {
                userExtJsonObject.put("impdepth", POBInstanceProvider.getImpDepthHandler(POBInstanceProvider.getApplicationSessionHandler(application)).getImpressions(placementType));
            } else {
                POBLog.error(TAG, "Failed to get application instance", new Object[0]);
            }
        }
    }

    public final void addLastAdomain(POBAdFormat adFormat, JSONObject userExtJsonObject) throws JSONException {
        String lastAdomain;
        userExtJsonObject.getClass();
        if (adFormat == null || (lastAdomain = POBAdomainHandler.getLastAdomain(adFormat)) == null) {
            return;
        }
        if (lastAdomain.length() <= 0) {
            lastAdomain = null;
        }
        if (lastAdomain == null) {
            return;
        }
        userExtJsonObject.put("lastadomain", lastAdomain);
    }

    public static final void addParamToJson(JSONObject json, String key, String param) {
        key.getClass();
        if (json == null || POBUtils.isNullOrEmpty(param)) {
            return;
        }
        try {
            json.put(key, param);
        } catch (JSONException unused) {
            POBLog.warn(TAG, ml0.m30045l("Unable to add ", key, " and ", param), new Object[0]);
        }
    }

    public final void addSessionDuration(Context context, JSONObject userExt) throws JSONException {
        context.getClass();
        userExt.getClass();
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application != null) {
            userExt.put("sessionduration", POBInstanceProvider.getApplicationSessionHandler(application).getSessionDuration());
        } else {
            POBLog.error(TAG, "Failed to get application instance", new Object[0]);
        }
    }

    public final void addUserIds(JSONObject userExt) throws JSONException {
        userExt.getClass();
        Map<String, List<POBExternalUserId>> externalUserIds = POBInstanceProvider.getSdkConfig().getExternalUserIds();
        externalUserIds.getClass();
        JSONArray jSONArray = new JSONArray();
        if (externalUserIds.isEmpty()) {
            externalUserIds = null;
        }
        if (externalUserIds != null) {
            for (Map.Entry<String, List<POBExternalUserId>> entry : externalUserIds.entrySet()) {
                String key = entry.getKey();
                List<POBExternalUserId> value = entry.getValue();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(ShareConstants.FEED_SOURCE_PARAM, key);
                value.getClass();
                jSONObject.put("uids", INSTANCE.buildUidJsonArray(value));
                jSONArray.put(jSONObject);
            }
        }
        if (jSONArray.length() > 0) {
            userExt.put("eids", jSONArray);
        }
    }

    public final JSONArray buildUidJsonArray(List<? extends POBExternalUserId> userIds) throws JSONException {
        userIds.getClass();
        JSONArray jSONArray = new JSONArray();
        for (POBExternalUserId pOBExternalUserId : userIds) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", pOBExternalUserId.getId());
            if (pOBExternalUserId.getAtype() > 0) {
                jSONObject.put("atype", pOBExternalUserId.getAtype());
            }
            JSONObject extension = pOBExternalUserId.getExtension();
            if (extension != null) {
                if (extension.length() == 0) {
                    extension = null;
                }
                if (extension != null) {
                    jSONObject.put("ext", extension);
                }
            }
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public static final JSONObject getDeviceObject(POBDeviceInfo deviceInfo, POBLocationDetector locationDetector, Context context) {
        context.getClass();
        JSONObject jSONObject = new JSONObject();
        if (deviceInfo != null) {
            try {
                jSONObject.put("geo", getGeoObject(locationDetector, deviceInfo));
                jSONObject.put("pxratio", deviceInfo.getPxratio());
                jSONObject.put("mccmnc", deviceInfo.getMccmnc());
                Boolean lmtEnabled = deviceInfo.getLmtEnabled();
                if (lmtEnabled != null) {
                    jSONObject.put(POBCommonConstants.LMT_PARAM, lmtEnabled.booleanValue() ? 1 : 0);
                }
                String advertisingID = deviceInfo.getAdvertisingID();
                if (advertisingID != null && POBInstanceProvider.getSdkConfig().isAllowAdvertisingId()) {
                    jSONObject.put("ifa", advertisingID);
                }
                POBNetworkMonitor.ConnectionType connectionType = POBInstanceProvider.getNetworkMonitor(context).getConnectionType();
                connectionType.getClass();
                jSONObject.put("connectiontype", connectionType.getValue());
                addParamToJson(jSONObject, "carrier", deviceInfo.getCarrierName());
                jSONObject.put("js", 1);
                String strFetchUserAgent = POBInstanceProvider.getCacheManager(context).fetchUserAgent();
                strFetchUserAgent.getClass();
                jSONObject.put("ua", strFetchUserAgent);
                jSONObject.put("make", deviceInfo.getMake());
                jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, deviceInfo.getModel());
                jSONObject.put("hwv", deviceInfo.getHardwareVersion());
                jSONObject.put("os", deviceInfo.getOsName());
                jSONObject.put("osv", deviceInfo.getOsVersion());
                jSONObject.put("h", deviceInfo.getScreenHeight());
                jSONObject.put("w", deviceInfo.getScreenWidth());
                jSONObject.put("language", deviceInfo.getAcceptLanguage());
                jSONObject.put("devicetype", POBUtils.isTablet(context) ? 5 : 4);
                jSONObject.put("ppi", deviceInfo.getPpi());
                POBPublisherConfig publisherConfig = POBInstanceProvider.getCacheManager(context).getPublisherConfig();
                if (publisherConfig != null && publisherConfig.getIsDeviceSignalEnabled()) {
                    jSONObject.put("ext", INSTANCE.m24480b(deviceInfo));
                    return jSONObject;
                }
            } catch (Exception e) {
                POBLog.error(TAG, AbstractC5618wx.m33250i(e, new StringBuilder("Exception occurred in getDeviceObject() : ")), new Object[0]);
            }
        }
        return jSONObject;
    }

    public static final int getEdsStatus(Context context) {
        context.getClass();
        POBPublisherConfig publisherConfig = POBInstanceProvider.getCacheManager(context.getApplicationContext()).getPublisherConfig();
        if (publisherConfig == null) {
            return -1;
        }
        return publisherConfig.getIsDeviceSignalEnabled() ? 1 : 0;
    }

    public static final JSONObject getGeoObject(POBLocationDetector locationDetector, POBDeviceInfo deviceInfo) {
        int accuracy;
        deviceInfo.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            POBUserInfo userInfo = POBInstanceProvider.getSdkConfig().getUserInfo();
            if (userInfo != null) {
                addParamToJson(jSONObject, "region", userInfo.getRegion());
                addParamToJson(jSONObject, "city", userInfo.getCity());
                addParamToJson(jSONObject, "metro", userInfo.getMetro());
                addParamToJson(jSONObject, POBCommonConstants.ZIP_PARAM, userInfo.getZip());
            }
            addParamToJson(jSONObject, UserDataStore.COUNTRY, deviceInfo.getISOAlpha3CountryCode());
            jSONObject.put("utcoffset", deviceInfo.getTimeZoneOffsetInMinutes());
            POBLocation location = POBUtils.getLocation(locationDetector);
            if (location != null) {
                POBLocation.Source source = location.getSource();
                if (source != null) {
                    jSONObject.put("type", source.getValue());
                }
                jSONObject.put("lat", location.getLatitude());
                jSONObject.put("lon", location.getLongitude());
                if (location.getSource() == POBLocation.Source.GPS && (accuracy = (int) location.getAccuracy()) > 0) {
                    jSONObject.put("accuracy", accuracy);
                }
                long lastFixInMillis = location.getLastFixInMillis();
                if (lastFixInMillis > 0) {
                    jSONObject.put("lastfix", lastFixInMillis / 1000);
                }
            }
            return jSONObject;
        } catch (Exception e) {
            POBLog.error(TAG, AbstractC5618wx.m33250i(e, new StringBuilder("Exception occurred in getGeoObject() : ")), new Object[0]);
            return jSONObject;
        }
    }

    public static final JSONArray getImpressionJsonArray(POBRequest request) {
        request.getClass();
        JSONArray jSONArray = new JSONArray();
        POBImpression[] impressions = request.getImpressions();
        if (impressions != null) {
            for (POBImpression pOBImpression : impressions) {
                try {
                    jSONArray.put(pOBImpression.getImpressionJson());
                } catch (JSONException e) {
                    POBLog.error(TAG, r73.m31760n(e, new StringBuilder("Exception occurred in getImpressionJson(): ")), new Object[0]);
                }
            }
        }
        return jSONArray;
    }

    public static final JSONObject getMeasurementJson() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("omidpn", POBCommonConstants.PARTNER_NAME);
            jSONObject.putOpt("omidpv", POBCommonConstants.SDK_VERSION);
            return new JSONObject().putOpt("ext", jSONObject);
        } catch (JSONException e) {
            POBLog.error(TAG, r73.m31760n(e, new StringBuilder("Exception occurred in getMeasurementParam() : ")), new Object[0]);
            return null;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final JSONObject getRegsJson(Context context) {
        context.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            POBCommonOrtbJsonHelper pOBCommonOrtbJsonHelper = INSTANCE;
            pOBCommonOrtbJsonHelper.m24479a(jSONObject);
            JSONObject jSONObject2 = new JSONObject();
            pOBCommonOrtbJsonHelper.m24481b(context, jSONObject2);
            pOBCommonOrtbJsonHelper.m24477a(context, jSONObject2);
            pOBCommonOrtbJsonHelper.addGpp(context, jSONObject2);
            pOBCommonOrtbJsonHelper.addGppSid(context, jSONObject2);
            addDsaData(jSONObject2);
            if (jSONObject2.length() != 0) {
                jSONObject.put("ext", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error(TAG, r73.m31760n(e, new StringBuilder("Exception occurred in getRegsJson() : ")), new Object[0]);
            return null;
        }
    }

    public static final JSONArray getUserDataJson(POBUserInfo userInfo) {
        userInfo.getClass();
        JSONArray jSONArray = new JSONArray();
        try {
            List<POBDataProvider> dataProviders = userInfo.getDataProviders();
            dataProviders.getClass();
            for (POBDataProvider pOBDataProvider : dataProviders) {
                Map<String, POBSegment> segments = pOBDataProvider.getSegments();
                segments.getClass();
                if (!segments.isEmpty()) {
                    JSONObject jSONObject = new JSONObject();
                    POBCommonOrtbJsonHelper pOBCommonOrtbJsonHelper = INSTANCE;
                    pOBCommonOrtbJsonHelper.m24478a(pOBDataProvider, jSONObject);
                    pOBCommonOrtbJsonHelper.m24483c(pOBDataProvider, jSONObject);
                    pOBCommonOrtbJsonHelper.m24482b(pOBDataProvider, jSONObject);
                    jSONArray.put(jSONObject);
                }
            }
            return jSONArray;
        } catch (JSONException e) {
            POBLog.error(TAG, r73.m31760n(e, new StringBuilder("Exception occurred in getUserDataJson() : ")), new Object[0]);
            return jSONArray;
        }
    }

    public final JSONObject getUserExtJson(Context context, POBAdFormat placementType) {
        context.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            addGdprConsent(context, jSONObject);
            addUserIds(jSONObject);
            addSessionDuration(context, jSONObject);
            addLastAdomain(placementType, jSONObject);
            addImpDepth(context, placementType, jSONObject);
            POBLog.debug(TAG, "%s", jSONObject);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error(TAG, r73.m31760n(e, new StringBuilder("Exception occurred in getUserExtJson() : ")), new Object[0]);
            return jSONObject;
        }
    }

    public static final JSONObject getUserJson(Context context, POBAdFormat placementType) {
        context.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            POBUserInfo userInfo = POBInstanceProvider.getSdkConfig().getUserInfo();
            if (userInfo != null) {
                POBUserInfo.Gender gender = userInfo.getGender();
                int i = gender == null ? -1 : WhenMappings.$EnumSwitchMapping$0[gender.ordinal()];
                if (i == 1) {
                    jSONObject.put("gender", "M");
                } else if (i == 2) {
                    jSONObject.put("gender", "F");
                } else if (i == 3) {
                    jSONObject.put("gender", "O");
                }
                if (userInfo.getBirthYear() > 0) {
                    jSONObject.put("yob", userInfo.getBirthYear());
                }
                if (!POBUtils.isNullOrEmpty(userInfo.getKeywords())) {
                    jSONObject.put(POBCommonConstants.KEYWORDS_PARAM, userInfo.getKeywords());
                }
                JSONArray userDataJson = getUserDataJson(userInfo);
                if (userDataJson.length() > 0) {
                    jSONObject.put("data", userDataJson);
                }
            }
            JSONObject userExtJson = INSTANCE.getUserExtJson(context, placementType);
            if (userExtJson.length() > 0) {
                jSONObject.put("ext", userExtJson);
            }
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error(TAG, r73.m31760n(e, new StringBuilder("Exception occurred in getUserJson() : ")), new Object[0]);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    private final JSONObject m24476a(POBDeviceInfo deviceInfo) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        String[] inputLanguages = deviceInfo.getInputLanguages();
        inputLanguages.getClass();
        for (String str : inputLanguages) {
            jSONArray.put(str);
        }
        if (jSONArray.length() == 0) {
            jSONArray.put(POBDeviceInfo.DEVICE_EXT_UNDETERMINED);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("diskspace", deviceInfo.getDiskSpaceMb());
        jSONObject.put("totaldisk", deviceInfo.getTotalDiskSpaceMb());
        jSONObject.put("inputlanguage", jSONArray);
        jSONObject.put("charging", deviceInfo.getCharging());
        jSONObject.put("batterylevel", deviceInfo.getBatteryLevel());
        jSONObject.put("totalmem", deviceInfo.getTotalMemBytes());
        jSONObject.put("boottime", deviceInfo.getBootTimeMs());
        jSONObject.put("ringmute", deviceInfo.getRingMute());
        jSONObject.put("darkmode", deviceInfo.getDarkMode());
        jSONObject.put("bluetooth", deviceInfo.getBluetooth());
        jSONObject.put("airplane", deviceInfo.getAirplane());
        jSONObject.put("dnd", deviceInfo.getDnd());
        jSONObject.put("headset", deviceInfo.getHeadset());
        jSONObject.put("screenbright", deviceInfo.getScreenBrightness());
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    private final void m24482b(POBDataProvider dataProvider, JSONObject dataJson) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject ext = dataProvider.getExt();
        if (ext != null) {
            jSONObject = ext;
        }
        if (dataProvider.getSegTax() > 0) {
            jSONObject.put("segtax", dataProvider.getSegTax());
        }
        if (jSONObject.length() > 0) {
            dataJson.put("ext", jSONObject);
        }
    }

    /* JADX INFO: renamed from: c */
    private final void m24483c(POBDataProvider dataProvider, JSONObject dataJson) throws JSONException {
        Map<String, POBSegment> segments = dataProvider.getSegments();
        segments.getClass();
        if (segments.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (POBSegment pOBSegment : segments.values()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", pOBSegment.getSegId());
            String name = pOBSegment.getName();
            if (name != null) {
                if (name.length() <= 0) {
                    name = null;
                }
                if (name != null) {
                    jSONObject.put("name", name);
                }
            }
            String value = pOBSegment.getValue();
            if (value != null) {
                String str = value.length() > 0 ? value : null;
                if (str != null) {
                    jSONObject.put("value", str);
                }
            }
            jSONArray.put(jSONObject);
        }
        if (jSONArray.length() > 0) {
            dataJson.put("segment", jSONArray);
        }
    }

    public static final void mergeAppContentUrl(JSONObject appJsonObject, String contentUrl) {
        appJsonObject.getClass();
        if (POBUtils.isNullOrEmpty(contentUrl)) {
            return;
        }
        try {
            appJsonObject.put(AppLovinEventTypes.USER_VIEWED_CONTENT, new JSONObject().put("url", contentUrl));
        } catch (JSONException e) {
            POBLog.info(TAG, r73.m31760n(e, new StringBuilder("Unable to set app content url due to : ")), new Object[0]);
        }
    }

    public static final void mergeAppExtInstallAndFirstLaunchTime(Context context, JSONObject appJsonObject) {
        long firstInstallTimeMillis;
        context.getClass();
        appJsonObject.getClass();
        Context applicationContext = context.getApplicationContext();
        POBPublisherConfig publisherConfig = POBInstanceProvider.getCacheManager(applicationContext).getPublisherConfig();
        if (publisherConfig == null || !publisherConfig.getIsDeviceSignalEnabled()) {
            return;
        }
        long j = -1;
        try {
            firstInstallTimeMillis = POBInstanceProvider.getAppInfo(applicationContext).getFirstInstallTimeMillis();
            if (firstInstallTimeMillis <= 0) {
                firstInstallTimeMillis = -1;
            }
        } catch (Exception e) {
            POBLog.error(TAG, AbstractC5618wx.m33250i(e, new StringBuilder("mergeAppExtInstallAndFirstLaunchTime install_time: ")), new Object[0]);
        }
        try {
            long sDKFirstLaunchTimeMillis = POBCacheManager.getSDKFirstLaunchTimeMillis(applicationContext);
            if (sDKFirstLaunchTimeMillis > 0) {
                j = sDKFirstLaunchTimeMillis;
            }
        } catch (Exception e2) {
            POBLog.error(TAG, AbstractC5618wx.m33250i(e2, new StringBuilder("mergeAppExtInstallAndFirstLaunchTime first_launch_time: ")), new Object[0]);
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("install_time", firstInstallTimeMillis);
            jSONObject2.put("first_launch_time", j);
            appJsonObject.put("ext", jSONObject.put("eds", jSONObject2));
        } catch (JSONException e3) {
            POBLog.error(TAG, r73.m31760n(e3, new StringBuilder("mergeAppExtInstallAndFirstLaunchTime: ")), new Object[0]);
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m24481b(Context context, JSONObject regsExt) throws JSONException {
        Integer integerFromSharedPreference = POBSharedPreferenceUtil.getIntegerFromSharedPreference(context, "IABTCF_gdprApplies");
        if (integerFromSharedPreference != null) {
            regsExt.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, integerFromSharedPreference.intValue());
        }
    }

    /* JADX INFO: renamed from: b */
    private final JSONObject m24480b(POBDeviceInfo deviceInfo) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("eds", INSTANCE.m24476a(deviceInfo));
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private final void m24479a(JSONObject regsJsonObject) throws JSONException {
        Boolean boolIsCoppa = POBInstanceProvider.getSdkConfig().isCoppa();
        if (boolIsCoppa != null) {
            regsJsonObject.put(POBCommonConstants.COPPA_PARAM, boolIsCoppa.booleanValue() ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m24477a(Context context, JSONObject regsExt) throws JSONException {
        String stringFromSharedPreference = POBSharedPreferenceUtil.getStringFromSharedPreference(context, "IABUSPrivacy_String", null);
        if (POBUtils.isNullOrEmpty(stringFromSharedPreference)) {
            return;
        }
        regsExt.put("us_privacy", stringFromSharedPreference);
    }

    /* JADX INFO: renamed from: a */
    private final void m24478a(POBDataProvider dataProvider, JSONObject dataJson) throws JSONException {
        String id = dataProvider.getId();
        if (id != null) {
            if (id.length() <= 0) {
                id = null;
            }
            if (id != null) {
                dataJson.put("id", id);
            }
        }
        dataJson.put("name", dataProvider.getName());
    }

    /* JADX INFO: renamed from: a */
    private final JSONObject m24475a(POBAdAttributes adAttributes) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("adattributes", new JSONArray(adAttributes.getValues()));
        jSONObject.put("owsdk", jSONObject2);
        return jSONObject;
    }
}
