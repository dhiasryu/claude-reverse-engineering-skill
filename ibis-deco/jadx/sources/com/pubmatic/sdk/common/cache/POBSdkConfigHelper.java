package com.pubmatic.sdk.common.cache;

import android.content.Context;
import android.content.SharedPreferences;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBHttpRequest;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.utility.POBSharedPreferenceUtil;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 $2\u00020\u0001:\u0001$B\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u000f\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u000f\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0013\u0010\nJ\r\u0010\u0014\u001a\u00020\b¢\u0006\u0004\b\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0017R\u001c\u0010\u001a\u001a\n \u0018*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006%"}, m29558d2 = {"Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;", "", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;", "networkHandler", "<init>", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V", "Li63;", "b", "()V", "Lorg/json/JSONObject;", "schemes", "", "cachedAtMillis", "a", "(Lorg/json/JSONObject;J)V", "", "()Z", "c", "loadSDKConfig", "getAppStatusSchemes", "()Lorg/json/JSONObject;", "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;", "kotlin.jvm.PlatformType", "Landroid/content/Context;", "appContext", "Lorg/json/JSONObject;", "appStatusSchemes", "d", "J", "appStatusSdkConfigCreatedDateTime", "Ljava/util/concurrent/atomic/AtomicBoolean;", "e", "Ljava/util/concurrent/atomic/AtomicBoolean;", "appStatusConfigFetchInFlight", VastDefinitions.ELEMENT_COMPANION, "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBSdkConfigHelper {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final Context appContext;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    private final AtomicBoolean appStatusConfigFetchInFlight;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private volatile JSONObject appStatusSchemes;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private volatile long appStatusSdkConfigCreatedDateTime;

    /* JADX INFO: renamed from: f */
    private static volatile POBSdkConfigHelper f34729f;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final POBNetworkHandler networkHandler;

    private POBSdkConfigHelper(Context context, POBNetworkHandler pOBNetworkHandler) {
        this.networkHandler = pOBNetworkHandler;
        this.appContext = context.getApplicationContext();
        this.appStatusConfigFetchInFlight = new AtomicBoolean(false);
        m24014b();
    }

    public final JSONObject getAppStatusSchemes() {
        return this.appStatusSchemes;
    }

    public static final POBSdkConfigHelper getInstance(Context context, POBNetworkHandler pOBNetworkHandler) {
        return INSTANCE.getInstance(context, pOBNetworkHandler);
    }

    public final void loadSDKConfig() {
        if (m24013a()) {
            POBHttpRequest pOBHttpRequest = new POBHttpRequest();
            pOBHttpRequest.setUrl(POBCommonConstants.SDK_CONFIG_URL);
            pOBHttpRequest.setRequestMethod(POBHttpRequest.HTTP_METHOD.GET);
            pOBHttpRequest.setRequestTag(POBCommonConstants.FETCH_APP_SCHEME_TAG);
            pOBHttpRequest.setTimeout(5000);
            POBLog.debug("POBCacheManager", POBCommonConstants.MSG_FETCHING_SDK_CONFIG_FROM_URL, POBCommonConstants.SDK_CONFIG_URL);
            this.networkHandler.sendJSONRequest(pOBHttpRequest, new POBNetworkHandler.POBNetworkListener<JSONObject>() { // from class: com.pubmatic.sdk.common.cache.POBSdkConfigHelper.loadSDKConfig.1
                @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
                public void onFailure(POBError error) {
                    error.getClass();
                    POBLog.debug("POBCacheManager", POBCommonConstants.MSG_APP_DOMAIN_CONFIG_FETCH_FAILED, error.toString());
                    POBSdkConfigHelper.this.m24015c();
                }

                @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
                public void onSuccess(JSONObject response) {
                    try {
                        if (response == null) {
                            POBLog.info("POBCacheManager", POBCommonConstants.MSG_APP_DOMAIN_CONFIG_RESPONSE_NOT_AVAILABLE, new Object[0]);
                            POBSdkConfigHelper.this.m24015c();
                            return;
                        }
                        JSONObject jSONObjectOptJSONObject = response.optJSONObject(POBCommonConstants.APP_INSTALL_STATUS_KEY);
                        if (jSONObjectOptJSONObject == null) {
                            POBSdkConfigHelper.this.m24015c();
                            return;
                        }
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("android");
                        POBLog.debug("POBCacheManager", "Allowed SDK Application Scheme: %s", jSONObjectOptJSONObject2);
                        if (jSONObjectOptJSONObject2 != null) {
                            JSONObject jSONObject = new JSONObject(jSONObjectOptJSONObject2.toString());
                            POBSdkConfigHelper.this.m24012a(jSONObject, System.currentTimeMillis());
                            POBLog.debug("POBCacheManager", POBCommonConstants.MSG_APP_DOMAIN_CONFIG_CACHED, Integer.valueOf(jSONObject.length()));
                        }
                        POBSdkConfigHelper.this.m24015c();
                    } catch (JSONException e) {
                        POBLog.debug("POBCacheManager", POBCommonConstants.MSG_APP_DOMAIN_CONFIG_PARSE_FAILED, e.getMessage());
                    } finally {
                        POBSdkConfigHelper.this.m24015c();
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    private final boolean m24013a() {
        if (this.appStatusConfigFetchInFlight.get()) {
            return false;
        }
        boolean zIsExpired = POBUtils.isExpired(this.appStatusSdkConfigCreatedDateTime, 86400000L);
        POBLog.debug("POBCacheManager", "Remote App Scheme has expired: %d", Integer.valueOf(zIsExpired ? 1 : 0));
        if (zIsExpired) {
            return this.appStatusConfigFetchInFlight.compareAndSet(false, true);
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    private final void m24014b() {
        String string;
        Context context = this.appContext;
        context.getClass();
        SharedPreferences namedSharedPreference = POBSharedPreferenceUtil.getNamedSharedPreference(context, POBCommonConstants.SHARED_PREF_NAME);
        if (namedSharedPreference == null || (string = namedSharedPreference.getString(POBCommonConstants.POB_APP_STATUS_SCHEMES_JSON_KEY, null)) == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            this.appStatusSchemes = jSONObject;
            this.appStatusSdkConfigCreatedDateTime = namedSharedPreference.getLong(POBCommonConstants.POB_APP_STATUS_SCHEMES_TIMESTAMP_KEY, 0L);
            POBLog.debug("POBCacheManager", "App status schemes entries: %d", Integer.valueOf(jSONObject.length()));
        } catch (JSONException e) {
            POBLog.debug("POBCacheManager", "Failed to parse persisted app status schemes: %s", e.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public final void m24015c() {
        this.appStatusConfigFetchInFlight.set(false);
    }

    @Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\f"}, m29558d2 = {"Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;", "", "()V", "LOG_TAG", "", "instance", "Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;", "getInstance", "context", "Landroid/content/Context;", "networkHandler", "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final POBSdkConfigHelper getInstance(Context context, POBNetworkHandler networkHandler) {
            POBSdkConfigHelper pOBSdkConfigHelper;
            context.getClass();
            networkHandler.getClass();
            POBSdkConfigHelper pOBSdkConfigHelper2 = POBSdkConfigHelper.f34729f;
            if (pOBSdkConfigHelper2 != null) {
                return pOBSdkConfigHelper2;
            }
            synchronized (this) {
                pOBSdkConfigHelper = POBSdkConfigHelper.f34729f;
                if (pOBSdkConfigHelper == null) {
                    pOBSdkConfigHelper = new POBSdkConfigHelper(context, networkHandler, null);
                    POBSdkConfigHelper.f34729f = pOBSdkConfigHelper;
                }
            }
            return pOBSdkConfigHelper;
        }

        private Companion() {
        }
    }

    public /* synthetic */ POBSdkConfigHelper(Context context, POBNetworkHandler pOBNetworkHandler, oa0 oa0Var) {
        this(context, pOBNetworkHandler);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public final void m24012a(JSONObject schemes, long cachedAtMillis) {
        this.appStatusSchemes = schemes;
        this.appStatusSdkConfigCreatedDateTime = cachedAtMillis;
        Context context = this.appContext;
        context.getClass();
        POBSharedPreferenceUtil.writeValueInSharedPreference(context, POBCommonConstants.SHARED_PREF_NAME, POBCommonConstants.POB_APP_STATUS_SCHEMES_JSON_KEY, schemes.toString());
        Context context2 = this.appContext;
        context2.getClass();
        POBSharedPreferenceUtil.writeValueInSharedPreference(context2, POBCommonConstants.SHARED_PREF_NAME, POBCommonConstants.POB_APP_STATUS_SCHEMES_TIMESTAMP_KEY, Long.valueOf(cachedAtMillis));
    }
}
