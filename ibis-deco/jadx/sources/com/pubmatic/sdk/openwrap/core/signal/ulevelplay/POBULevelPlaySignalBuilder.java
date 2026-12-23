package com.pubmatic.sdk.openwrap.core.signal.ulevelplay;

import android.content.Context;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAppInfo;
import com.pubmatic.sdk.common.models.POBApplicationInfo;
import com.pubmatic.sdk.common.utility.POBExtensions;
import com.pubmatic.sdk.openwrap.core.POBCommonOrtbJsonHelper;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.signal.POBBaseSignalBuilder;
import com.pubmatic.sdk.openwrap.core.signal.POBBidderImpression;
import com.pubmatic.sdk.openwrap.core.signal.POBSignalConfig;
import java.util.Collection;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ls2;
import p000.r73;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0014¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0014¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0014¢\u0006\u0004\b\u0012\u0010\u0011¨\u0006\u0014"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/signal/ulevelplay/POBULevelPlaySignalBuilder;", "Lcom/pubmatic/sdk/openwrap/core/signal/POBBaseSignalBuilder;", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;", "signalConfig", "<init>", "(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;)V", "Lcom/pubmatic/sdk/common/POBAdFormat;", "placementType", "Lorg/json/JSONObject;", "a", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/POBAdFormat;)Lorg/json/JSONObject;", "Lcom/pubmatic/sdk/openwrap/core/POBImpression;", "createImpression", "()Lcom/pubmatic/sdk/openwrap/core/POBImpression;", "getAppInfo", "()Lorg/json/JSONObject;", "getUserInfo", VastDefinitions.ELEMENT_COMPANION, "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBULevelPlaySignalBuilder extends POBBaseSignalBuilder {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POBULevelPlaySignalBuilder(Context context, POBSignalConfig pOBSignalConfig) {
        super(context, pOBSignalConfig);
        context.getClass();
        pOBSignalConfig.getClass();
    }

    @Override // com.pubmatic.sdk.openwrap.core.signal.POBBaseSignalBuilder
    public POBImpression createImpression() {
        POBBidderImpression pOBBidderImpression = new POBBidderImpression(getSignalConfig().getAdFormat());
        String gpid = getSignalConfig().getGpid();
        if (gpid != null) {
            pOBBidderImpression.setGpid(gpid);
        }
        return pOBBidderImpression;
    }

    @Override // com.pubmatic.sdk.openwrap.core.signal.POBBaseSignalBuilder
    public JSONObject getAppInfo() {
        String categories;
        JSONObject appInfo = super.getAppInfo();
        POBAppInfo appInfo2 = POBInstanceProvider.getAppInfo(getContext());
        appInfo2.getClass();
        try {
            POBExtensions.putIfNotNullOrEmpty(appInfo, "name", appInfo2.getAppName());
            POBExtensions.putIfNotNullOrEmpty(appInfo, "ver", appInfo2.getAppVersion());
            POBApplicationInfo applicationInfo = POBInstanceProvider.getSdkConfig().getApplicationInfo();
            if (applicationInfo == null || (categories = applicationInfo.getCategories()) == null) {
                return appInfo;
            }
            appInfo.put("cat", new JSONArray((Collection) ls2.m29798B0(categories, new String[]{","}, 0, 6)));
            return appInfo;
        } catch (JSONException e) {
            POBLog.error("POBULevelPlaySignalBuilder", r73.m31760n(e, new StringBuilder("Exception occurred in getAppInfo() : ")), new Object[0]);
            return appInfo;
        }
    }

    @Override // com.pubmatic.sdk.openwrap.core.signal.POBBaseSignalBuilder
    public JSONObject getUserInfo() {
        JSONObject userInfo = super.getUserInfo();
        try {
            userInfo.put("ext", m24582a(getContext(), getSignalConfig().getAdFormat()));
            return userInfo;
        } catch (JSONException e) {
            POBLog.error("POBULevelPlaySignalBuilder", r73.m31760n(e, new StringBuilder("Exception occurred in getOrtbUserJson() : ")), new Object[0]);
            return userInfo;
        }
    }

    /* JADX INFO: renamed from: a */
    private final JSONObject m24582a(Context context, POBAdFormat placementType) {
        JSONObject jSONObject = new JSONObject();
        try {
            POBCommonOrtbJsonHelper pOBCommonOrtbJsonHelper = POBCommonOrtbJsonHelper.INSTANCE;
            pOBCommonOrtbJsonHelper.addUserIds(jSONObject);
            pOBCommonOrtbJsonHelper.addSessionDuration(context, jSONObject);
            pOBCommonOrtbJsonHelper.addLastAdomain(placementType, jSONObject);
            pOBCommonOrtbJsonHelper.addImpDepth(context, placementType, jSONObject);
            pOBCommonOrtbJsonHelper.addGdprConsent(context, jSONObject);
            POBLog.debug("POBULevelPlaySignalBuilder", "%s", jSONObject);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBULevelPlaySignalBuilder", r73.m31760n(e, new StringBuilder("Exception occurred in getUserExtJson() : ")), new Object[0]);
            return jSONObject;
        }
    }
}
