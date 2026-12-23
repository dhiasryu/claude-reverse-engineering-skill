package com.pubmatic.sdk.common.cache;

import android.content.Context;
import android.content.SharedPreferences;
import android.webkit.WebSettings;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBCrashAnalysing;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBProfileConfig;
import com.pubmatic.sdk.common.models.POBPublisherConfig;
import com.pubmatic.sdk.common.network.POBHttpRequest;
import com.pubmatic.sdk.common.network.POBMultipleRequestsHandler;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.network.POBResponse;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5516u6;
import p000.o72;
import p000.uw2;

/* JADX INFO: loaded from: classes4.dex */
public class POBCacheManager {

    /* JADX INFO: renamed from: w */
    private static volatile Long f34698w;

    /* JADX INFO: renamed from: b */
    private final Context f34701b;

    /* JADX INFO: renamed from: c */
    private final POBNetworkHandler f34702c;

    /* JADX INFO: renamed from: d */
    private final Map f34703d;

    /* JADX INFO: renamed from: e */
    private final Set f34704e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference f34705f;

    /* JADX INFO: renamed from: g */
    private volatile String f34706g;

    /* JADX INFO: renamed from: h */
    private volatile String f34707h;

    /* JADX INFO: renamed from: k */
    private String f34710k;

    /* JADX INFO: renamed from: p */
    private final POBSdkConfigHelper f34715p;

    /* JADX INFO: renamed from: s */
    private boolean f34718s;

    /* JADX INFO: renamed from: u */
    private volatile Boolean f34720u;

    /* JADX INFO: renamed from: v */
    private volatile POBPublisherConfig f34721v;

    /* JADX INFO: renamed from: x */
    private static final Object f34699x = new Object();

    /* JADX INFO: renamed from: a */
    private final String f34700a = "POBCacheManager";

    /* JADX INFO: renamed from: i */
    private final AtomicReference f34708i = new AtomicReference();

    /* JADX INFO: renamed from: j */
    private final Set f34709j = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: l */
    private final Object f34711l = new Object();

    /* JADX INFO: renamed from: m */
    private final Object f34712m = new Object();

    /* JADX INFO: renamed from: n */
    private final Object f34713n = new Object();

    /* JADX INFO: renamed from: o */
    private final Object f34714o = new Object();

    /* JADX INFO: renamed from: q */
    private final Queue f34716q = new ArrayDeque(3);

    /* JADX INFO: renamed from: r */
    private final Queue f34717r = new ArrayDeque(3);

    /* JADX INFO: renamed from: t */
    private final AtomicBoolean f34719t = new AtomicBoolean();

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.cache.POBCacheManager$a */
    public class C4054a implements POBNetworkHandler.POBNetworkListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ ProfileResultListener f34722a;

        public C4054a(ProfileResultListener profileResultListener) {
            this.f34722a = profileResultListener;
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
        public void onFailure(POBError pOBError) {
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
        public void onSuccess(Map map) {
            if (map == null || map.isEmpty()) {
                POBLog.debug("POBCacheManager", "Failed to fetch profile config from CDN. Empty response.", new Object[0]);
            } else {
                POBCacheManager.this.m23999a(map, this.f34722a);
            }
        }
    }

    public interface ProfileResultListener {
        void onProfileResult(boolean z);
    }

    public interface UserAgentListener {
        void onUserAgentReceived(String str);
    }

    public POBCacheManager(Context context, POBNetworkHandler pOBNetworkHandler) {
        Context applicationContext = context.getApplicationContext();
        this.f34701b = applicationContext;
        this.f34702c = pOBNetworkHandler;
        this.f34703d = AbstractC5618wx.m33258q();
        this.f34704e = Collections.synchronizedSet(new HashSet());
        this.f34705f = new AtomicReference(null);
        this.f34715p = POBSdkConfigHelper.getInstance(applicationContext, pOBNetworkHandler);
    }

    public void fetchSdkConfigs(Context context, OpenWrapSDKConfig openWrapSDKConfig) {
        this.f34708i.set(openWrapSDKConfig.getPublisherId());
        this.f34709j.addAll(openWrapSDKConfig.getProfileIds());
        m23989a(context, openWrapSDKConfig.getPublisherId(), this.f34709j);
        m23997a(openWrapSDKConfig.getPublisherId());
        this.f34715p.loadSDKConfig();
    }

    public void fetchSdkConfigsUsingCache(Context context) {
        String str = (String) this.f34708i.get();
        if (POBUtils.isNullOrEmpty(str) || this.f34709j.isEmpty()) {
            POBLog.debug("POBCacheManager", "Failed to fetch configuration as PublisherId and profileIds are not available.", new Object[0]);
        } else {
            m23989a(context, str, this.f34709j);
            m23997a(str);
        }
        this.f34715p.loadSDKConfig();
    }

    public String fetchUserAgent() {
        String str = this.f34710k;
        if (str != null) {
            return str;
        }
        try {
            return WebSettings.getDefaultUserAgent(this.f34701b);
        } catch (Exception e) {
            POBLog.error("POBCacheManager", "Failed to retrieve user agent from web view, %s", e.getLocalizedMessage());
            try {
                String property = System.getProperty("http.agent");
                return property != null ? property : "";
            } catch (Exception e2) {
                POBLog.error("POBCacheManager", "Failed to retrieve user agent (using http.agent) from WebView, %s", e2.getLocalizedMessage());
                return "";
            }
        }
    }

    public void generateUserAgent(UserAgentListener userAgentListener) {
        String str = this.f34710k;
        if (str != null) {
            ((o72) userAgentListener).onUserAgentReceived(str);
        } else {
            POBTaskHandler.getInstance().runOnBackgroundThread(new uw2(this, 18, userAgentListener));
        }
    }

    public boolean getAppInstallStatus() {
        return this.f34720u != null ? this.f34720u.booleanValue() : m24001a();
    }

    public JSONObject getAppStatusSchemes() {
        return this.f34715p.getAppStatusSchemes();
    }

    public JSONArray getCachedBidResponses() {
        JSONArray jSONArray;
        synchronized (this.f34714o) {
            try {
                jSONArray = new JSONArray();
                Iterator it = this.f34717r.iterator();
                while (it.hasNext()) {
                    jSONArray.put((JSONObject) it.next());
                }
                Iterator it2 = this.f34716q.iterator();
                while (it2.hasNext()) {
                    jSONArray.put((JSONObject) it2.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jSONArray;
    }

    public String getMraidJs() {
        if (this.f34706g == null) {
            this.f34706g = POBUtils.readFromAssets(this.f34701b, POBCommonConstants.POB_MRAID_JS);
        }
        return this.f34706g;
    }

    public String getOpenWrapJs() {
        if (this.f34707h == null) {
            this.f34707h = POBUtils.readFromAssets(this.f34701b, POBCommonConstants.OPENWRAP_JS);
        }
        return this.f34707h;
    }

    public POBProfileConfig getProfileConfig(String str) {
        return (POBProfileConfig) this.f34703d.get(str);
    }

    public POBPublisherConfig getPublisherConfig() {
        return this.f34721v;
    }

    public String getPublisherId() {
        return (String) this.f34708i.get();
    }

    public static long getSDKFirstLaunchTimeMillis(Context context) {
        Long l = f34698w;
        if (l != null) {
            return l.longValue();
        }
        Context applicationContext = context.getApplicationContext();
        synchronized (f34699x) {
            try {
                Long l2 = f34698w;
                if (l2 != null) {
                    return l2.longValue();
                }
                long jM23988a = m23988a(applicationContext);
                f34698w = Long.valueOf(jM23988a);
                return jM23988a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void loadAssets() {
        loadMraidJs();
        loadOpenWrapJs();
    }

    public void loadInternalServiceJS(POBMeasurementProvider.POBScriptListener pOBScriptListener) {
        String str = (String) this.f34705f.get();
        if (str != null) {
            pOBScriptListener.onMeasurementScriptReceived(str);
        } else {
            m24007c(pOBScriptListener);
        }
    }

    public void loadMraidJs() {
        if (this.f34706g != null) {
            return;
        }
        POBTaskHandler.getInstance().runOnBackgroundThread(new RunnableC4057a(this, 1));
    }

    public void loadOpenWrapJs() {
        if (this.f34707h != null) {
            return;
        }
        POBTaskHandler.getInstance().runOnBackgroundThread(new RunnableC4057a(this, 0));
    }

    /* JADX INFO: renamed from: a */
    private void m23998a(String str, Set set, ProfileResultListener profileResultListener) {
        this.f34719t.set(false);
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            String strValueOf = String.valueOf(iIntValue);
            if (!this.f34704e.contains(strValueOf)) {
                POBProfileConfig pOBProfileConfig = (POBProfileConfig) this.f34703d.get(strValueOf);
                if (pOBProfileConfig != null && !pOBProfileConfig.isProfileConfigExpired()) {
                    POBLog.debug("POBCacheManager", "ProfileConfig already available for profileId: %s", strValueOf);
                } else if (POBNetworkMonitor.isNetworkAvailable(this.f34701b)) {
                    String strBuildConfigURL = POBUtils.buildConfigURL(str, iIntValue);
                    POBHttpRequest pOBHttpRequest = new POBHttpRequest();
                    pOBHttpRequest.setUrl(strBuildConfigURL);
                    pOBHttpRequest.setRequestTag(strValueOf);
                    POBLog.debug("POBCacheManager", "Requesting profile config with url - : %s", strBuildConfigURL);
                    pOBHttpRequest.setTimeout(5000);
                    this.f34704e.add(strValueOf);
                    arrayList.add(pOBHttpRequest);
                } else {
                    m23991a(new POBError(1003, "No network available"), strValueOf);
                }
            }
        }
        new POBMultipleRequestsHandler(this.f34702c).sendRequests(arrayList, new C4054a(profileResultListener));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m24004b(POBMeasurementProvider.POBScriptListener pOBScriptListener) {
        String fromAssets = POBUtils.readFromAssets(this.f34701b, POBCommonConstants.INTERNAL_SERVICE_FILE_NAME);
        AtomicReference atomicReference = this.f34705f;
        while (!atomicReference.compareAndSet(null, fromAssets) && atomicReference.get() == null) {
        }
        POBTaskHandler.getInstance().runOnMainThread(new RunnableC4058b(this, pOBScriptListener, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m24005c() {
        synchronized (this.f34713n) {
            try {
                if (this.f34707h != null) {
                    return;
                }
                this.f34707h = POBUtils.readFromAssets(this.f34701b, POBCommonConstants.OPENWRAP_JS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void saveReceivedBid(JSONObject jSONObject) {
        synchronized (this.f34714o) {
            try {
                if (this.f34716q.size() >= 3) {
                    this.f34716q.poll();
                }
                this.f34716q.add(jSONObject);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void saveRenderedBid(JSONObject jSONObject) {
        synchronized (this.f34714o) {
            try {
                this.f34716q.remove(jSONObject);
                if (this.f34717r.size() >= 3) {
                    this.f34717r.poll();
                }
                this.f34717r.add(jSONObject);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean verifyCrashAnalyticsStatus() {
        Iterator it = this.f34703d.values().iterator();
        while (it.hasNext()) {
            if (!((POBProfileConfig) it.next()).isCrashAnalyticsEnabled()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private void m24007c(POBMeasurementProvider.POBScriptListener pOBScriptListener) {
        POBTaskHandler.getInstance().runOnBackgroundThread(new RunnableC4058b(this, pOBScriptListener, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m24002b() {
        synchronized (this.f34712m) {
            try {
                if (this.f34706g != null) {
                    return;
                }
                this.f34706g = POBUtils.readFromAssets(this.f34701b, POBCommonConstants.POB_MRAID_JS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void fetchSdkConfigs(Context context, String str, int i) {
        m23989a(context, str, Collections.singleton(Integer.valueOf(i)));
        m23997a(str);
        this.f34715p.loadSDKConfig();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m23996a(POBMeasurementProvider.POBScriptListener pOBScriptListener) {
        String str = (String) this.f34705f.get();
        if (str != null) {
            pOBScriptListener.onMeasurementScriptReceived(str);
        } else {
            pOBScriptListener.onFailedToReceiveMeasurementScript(1);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m24001a() {
        Iterator it = this.f34703d.values().iterator();
        while (it.hasNext()) {
            if (!((POBProfileConfig) it.next()).isAppInstallStatusEnabled()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m23992a(UserAgentListener userAgentListener) {
        synchronized (this.f34711l) {
            String strFetchUserAgent = fetchUserAgent();
            this.f34710k = strFetchUserAgent;
            ((o72) userAgentListener).onUserAgentReceived(strFetchUserAgent);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m23989a(Context context, String str, Set set) {
        m23998a(str, set, new C5516u6(this, !POBUtils.isDebugBuild(context), context));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m24000a(boolean z, Context context, boolean z2) {
        if (z2) {
            this.f34720u = Boolean.valueOf(m24001a());
            if (z) {
                m23990a(context, verifyCrashAnalyticsStatus());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m23997a(String str) {
        POBPublisherConfig pOBPublisherConfig = this.f34721v;
        if (pOBPublisherConfig != null && !pOBPublisherConfig.isExpired()) {
            POBLog.debug("POBCacheManager", "PublisherConfig already available for publisherId: %s", str);
        } else {
            POBPublisherConfigLoader.fetch(this.f34701b, this.f34702c, str, new C4059c(this, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m23995a(POBPublisherConfig pOBPublisherConfig) {
        if (pOBPublisherConfig != null) {
            this.f34721v = pOBPublisherConfig;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m23990a(Context context, boolean z) {
        POBCrashAnalysing crashAnalytics = POBInstanceProvider.getCrashAnalytics();
        if (crashAnalytics == null) {
            POBLog.debug("POBCacheManager", "CrashAnalytics is not initialized : ", new Object[0]);
            return;
        }
        boolean z2 = this.f34718s;
        if (!z2 && z) {
            this.f34718s = true;
            crashAnalytics.initialize(context);
        } else if (z2 && !z) {
            this.f34718s = false;
            crashAnalytics.invalidate();
        }
        POBLog.debug("POBCacheManager", "%s%b", "CrashAnalytics Enabled : ", Boolean.valueOf(this.f34718s));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m23999a(Map map, ProfileResultListener profileResultListener) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            POBResponse pOBResponse = (POBResponse) entry.getValue();
            if (pOBResponse instanceof POBResponse.Success) {
                POBLog.debug("POBCacheManager", "Received profile config for profile %s, response - %s", str, pOBResponse);
                try {
                    this.f34703d.put(str, POBProfileConfig.build(new JSONObject(((POBResponse.Success) pOBResponse).getResponse())));
                    this.f34704e.remove(str);
                    this.f34719t.set(true);
                } catch (JSONException e) {
                    m23991a(new POBError(POBError.INVALID_RESPONSE, e.getMessage() != null ? e.getMessage() : "Error while parsing profile config."), str);
                }
            } else if (pOBResponse instanceof POBResponse.Error) {
                m23991a(((POBResponse.Error) pOBResponse).getError(), str);
            }
        }
        if (profileResultListener != null) {
            ((C5516u6) profileResultListener).onProfileResult(this.f34719t.get());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m23991a(POBError pOBError, String str) {
        if (pOBError.getErrorCode() == 404) {
            POBLog.info("POBCacheManager", "No remote configurations are detected for profile %s. This is expected for accounts without additional configuration — ads will be served using default settings.", str);
            this.f34703d.put(str, new POBProfileConfig());
            this.f34719t.set(true);
        } else {
            POBLog.debug("POBCacheManager", "Profile config request status code: %d for %s", Integer.valueOf(pOBError.getErrorCode()), str);
        }
        this.f34704e.remove(str);
    }

    /* JADX INFO: renamed from: a */
    private static long m23988a(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(POBCommonConstants.POB_FIRST_LAUNCH_STORAGE, 0);
        long j = sharedPreferences.getLong(POBCommonConstants.POB_FIRST_LAUNCH_TIME_MS_KEY, 0L);
        if (j > 0) {
            return j;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis <= 0) {
            return 0L;
        }
        sharedPreferences.edit().putLong(POBCommonConstants.POB_FIRST_LAUNCH_TIME_MS_KEY, jCurrentTimeMillis).apply();
        return jCurrentTimeMillis;
    }
}
