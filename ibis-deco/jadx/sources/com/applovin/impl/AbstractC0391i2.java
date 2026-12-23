package com.applovin.impl;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.vc0;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.i2 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0391i2 {

    /* JADX INFO: renamed from: g */
    private static volatile ExecutorService f5275g;

    /* JADX INFO: renamed from: a */
    protected final C0568l f5277a;

    /* JADX INFO: renamed from: b */
    protected final C0589p f5278b;

    /* JADX INFO: renamed from: c */
    private final C0381h2.b f5279c;

    /* JADX INFO: renamed from: f */
    private static final int f5274f = 30000;

    /* JADX INFO: renamed from: d */
    private final Map f5280d = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: h */
    private static final Object f5276h = new Object();

    /* JADX INFO: renamed from: e */
    private final Set f5281e = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: com.applovin.impl.i2$a */
    public class a implements ThreadFactory {

        /* JADX INFO: renamed from: com.applovin.impl.i2$a$a, reason: collision with other inner class name */
        public class C5735a implements Thread.UncaughtExceptionHandler {
            public C5735a() {
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread thread, Throwable th) {
                AbstractC0391i2.this.f5277a.m5953Q();
                if (C0589p.m6360a()) {
                    AbstractC0391i2.this.f5277a.m5953Q().m6372a("HealthEventsReporter", "Caught unhandled exception", th);
                }
            }
        }

        public a() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:health_events_reporter");
            thread.setDaemon(true);
            thread.setPriority(((Integer) AbstractC0391i2.this.f5277a.m5969a(C0334c5.f4445T)).intValue());
            thread.setUncaughtExceptionHandler(new C5735a());
            return thread;
        }
    }

    public AbstractC0391i2(C0568l c0568l, C0381h2.b bVar) {
        this.f5277a = c0568l;
        this.f5278b = c0568l.m5953Q();
        this.f5279c = bVar;
        m3867a();
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m3866a(C0381h2 c0381h2, double d, List list) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "ts_ms", System.currentTimeMillis());
        if (c0381h2 == C0381h2.f5161a1 || c0381h2 == C0381h2.f5159Z0 || c0381h2 == C0381h2.f5208q1 || c0381h2 == C0381h2.f5202o1) {
            if (((Boolean) this.f5277a.m5969a(C0334c5.f4729z4)).booleanValue()) {
                JsonUtils.putStringIfValid(jSONObject, "wvvc", String.valueOf(AbstractC0541s8.m5458d()));
                JsonUtils.putStringIfValid(jSONObject, "wvv", AbstractC0541s8.m5457c());
                JsonUtils.putStringIfValid(jSONObject, "wvpn", AbstractC0541s8.m5454b());
            }
            JsonUtils.putStringIfValid(jSONObject, "oglv", this.f5277a.m5929B().m6116L());
        }
        JSONObject jSONObject2 = new JSONObject();
        Map mapM6118O = this.f5277a.m5929B().m6118O();
        JsonUtils.putObject(jSONObject2, "platform", mapM6118O.get("platform"));
        JsonUtils.putObject(jSONObject2, "os", mapM6118O.get("os"));
        JsonUtils.putObject(jSONObject2, "api_level", String.valueOf(mapM6118O.get("api_level")));
        JsonUtils.putObject(jSONObject2, "brand", mapM6118O.get("brand"));
        JsonUtils.putObject(jSONObject2, DeviceRequestsHelper.DEVICE_INFO_MODEL, mapM6118O.get(DeviceRequestsHelper.DEVICE_INFO_MODEL));
        JsonUtils.putObject(jSONObject2, "brand_name", mapM6118O.get("brand_name"));
        JsonUtils.putObject(jSONObject2, "hardware", mapM6118O.get("hardware"));
        JsonUtils.putObject(jSONObject2, "revision", mapM6118O.get("revision"));
        JsonUtils.putObject(jSONObject2, "country_code", mapM6118O.get("country_code"));
        JsonUtils.putObject(jSONObject2, "cc", this.f5277a.m6032w().getCountryCode());
        JsonUtils.putObject(jSONObject2, "applovin_random_token", this.f5277a.m6009j0());
        JsonUtils.putObject(jSONObject2, "compass_random_token", this.f5277a.m6030v());
        JsonUtils.putObject(jSONObject2, "art", StringUtils.emptyIfNull(this.f5277a.m6024s()));
        JsonUtils.putObject(jSONObject2, "ad_review_sdk_version", StringUtils.emptyIfNull(C0398j.m3996b()));
        Map mapM6113H = this.f5277a.m5929B().m6113H();
        JsonUtils.putObject(jSONObject2, "sdk_version", mapM6113H.get("sdk_version"));
        JsonUtils.putObject(jSONObject2, "plugin_version", this.f5277a.m5969a(C0334c5.f4473W3));
        JsonUtils.putObject(jSONObject2, "app_version", mapM6113H.get("app_version"));
        JsonUtils.putObject(jSONObject2, "package_name", mapM6113H.get("package_name"));
        JsonUtils.putObject(jSONObject2, "app_version_code", String.valueOf(mapM6113H.get("app_version_code")));
        JsonUtils.putObject(jSONObject2, "first_install", Boolean.toString(Boolean.TRUE.equals((Boolean) mapM6113H.get("first_install_v2"))));
        JsonUtils.putObject(jSONObject2, "md", this.f5277a.m5969a(C0334c5.f4670t));
        JsonUtils.putObject(jSONObject2, "mediation_provider", this.f5277a.m5964X());
        SessionTracker sessionTrackerM6018o0 = this.f5277a.m6018o0();
        JsonUtils.putObject(jSONObject2, "app_state", sessionTrackerM6018o0.getCurrentApplicationState().m5538b());
        JsonUtils.putObject(jSONObject2, "app_state_duration_ms", Long.valueOf(sessionTrackerM6018o0.getCurrentApplicationStateDurationMillis()));
        JsonUtils.putObject(jSONObject2, SDKAnalyticsEvents.PARAMETER_SESSION_ID, sessionTrackerM6018o0.getSessionId());
        JsonUtils.putObject(jSONObject2, "session_duration_ms", Long.valueOf(System.currentTimeMillis() - C0568l.m5925o()));
        JsonUtils.putObject(jSONObject, "shared_fields", jSONObject2);
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            JSONObject jSONObject3 = new JSONObject();
            JsonUtils.putDouble(jSONObject3, "ts_ms", System.currentTimeMillis());
            JsonUtils.putString(jSONObject3, "type", c0381h2.m3796b());
            JsonUtils.putDouble(jSONObject3, "weight", d);
            JsonUtils.putString(jSONObject3, AppLovinEventTypes.USER_COMPLETED_LEVEL, "DEBUG");
            m3871a(map);
            JsonUtils.putAll(jSONObject3, (Map<String, ?>) map);
            jSONArray.put(jSONObject3);
        }
        JsonUtils.putObject(jSONObject, "events", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    private Map m3873b(C0381h2 c0381h2, Map map) {
        HashMap map2 = new HashMap();
        map2.put("type", c0381h2.m3796b());
        if (c0381h2 == C0381h2.f5161a1 || c0381h2 == C0381h2.f5159Z0 || c0381h2 == C0381h2.f5208q1 || c0381h2 == C0381h2.f5202o1) {
            if (((Boolean) this.f5277a.m5969a(C0334c5.f4729z4)).booleanValue()) {
                CollectionUtils.putStringIfValid("wvvc", String.valueOf(AbstractC0541s8.m5458d()), map2);
                CollectionUtils.putStringIfValid("wvv", AbstractC0541s8.m5457c(), map2);
                CollectionUtils.putStringIfValid("wvpn", AbstractC0541s8.m5454b(), map2);
            }
            CollectionUtils.putStringIfValid("oglv", this.f5277a.m5929B().m6116L(), map2);
        }
        Map mapM6118O = this.f5277a.m5929B().m6118O();
        map2.put("platform", String.valueOf(mapM6118O.get("platform")));
        map2.put("country_code", String.valueOf(mapM6118O.get("country_code")));
        map2.put("cc", this.f5277a.m6032w().getCountryCode());
        map2.put("applovin_random_token", this.f5277a.m6009j0());
        map2.put("compass_random_token", this.f5277a.m6030v());
        map2.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
        map2.put("brand", Build.MANUFACTURER);
        map2.put("brand_name", Build.BRAND);
        map2.put("hardware", Build.HARDWARE);
        map2.put("revision", Build.DEVICE);
        map2.put("os", Build.VERSION.RELEASE);
        map2.put("api_level", String.valueOf(Build.VERSION.SDK_INT));
        map2.put("sdk_version", String.valueOf(AppLovinSdk.VERSION));
        CollectionUtils.putStringIfValid("ad_review_sdk_version", C0398j.m3996b(), map2);
        map2.put("md", (String) this.f5277a.m5969a(C0334c5.f4670t));
        m3877b(map2);
        m3871a(map2);
        if (map != null) {
            map2.putAll(m3878c(c0381h2, map));
        }
        return map2;
    }

    /* JADX INFO: renamed from: c */
    private void m3879c(C0381h2 c0381h2, List list) {
        HttpURLConnection httpURLConnection;
        Throwable th;
        if (c0381h2.m3795a() == C0381h2.b.AD || c0381h2.m3795a() == C0381h2.b.MEDIATED_AD || c0381h2.m3795a() == C0381h2.b.USER_SESSION || !AbstractC0614u7.m6579a(((Integer) this.f5277a.m5969a(C0334c5.f4300B)).intValue())) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            try {
                httpURLConnection = (HttpURLConnection) m3865a(c0381h2, map).openConnection();
                try {
                    int i = f5274f;
                    httpURLConnection.setConnectTimeout(i);
                    httpURLConnection.setReadTimeout(i);
                    httpURLConnection.setDefaultUseCaches(false);
                    httpURLConnection.setAllowUserInteraction(false);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setRequestProperty("AppLovin-Event-Type", c0381h2.m3796b());
                    int responseCode = httpURLConnection.getResponseCode();
                    if (C0589p.m6360a()) {
                        this.f5278b.m6371a("HealthEventsReporter", c0381h2.m3796b() + " reported with code " + responseCode + " and extra parameters " + map);
                    }
                    this.f5280d.put(c0381h2, Long.valueOf(System.currentTimeMillis()));
                    AbstractC0614u7.m6578a(httpURLConnection, this.f5277a);
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        if (C0589p.m6360a()) {
                            this.f5278b.m6376d("HealthEventsReporter", "Failed to report " + c0381h2.m3796b() + " with extra parameters " + map, th);
                        }
                        AbstractC0614u7.m6578a(httpURLConnection, this.f5277a);
                    } catch (Throwable th3) {
                        AbstractC0614u7.m6578a(httpURLConnection, this.f5277a);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                httpURLConnection = null;
                th = th4;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m3880d(C0381h2 c0381h2, List list) {
        String str = (String) this.f5277a.m5969a(C0334c5.f4309C);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        double dM3794a = c0381h2.m3794a(this.f5277a);
        if (AbstractC0614u7.m6579a(dM3794a)) {
            if (((Boolean) this.f5277a.m5969a(C0334c5.f4357I)).booleanValue()) {
                m3870a(str, c0381h2, m3866a(c0381h2, dM3794a, list));
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                f5275g.execute(new vc0(this, str, c0381h2, m3866a(c0381h2, dM3794a, Collections.singletonList((Map) it.next())), 25));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m3886d(C0381h2 c0381h2, Map map) {
        m3885a(c0381h2, map, 0L);
    }

    /* JADX INFO: renamed from: c */
    private Map m3878c(C0381h2 c0381h2, Map map) {
        HashMap map2 = new HashMap(map);
        if (c0381h2 == C0381h2.f5172e1) {
            map2.remove("details");
        }
        return map2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m3870a(String str, C0381h2 c0381h2, JSONObject jSONObject) {
        HttpURLConnection httpURLConnection = null;
        try {
            URL url = new URL(str);
            byte[] bytes = jSONObject.toString().getBytes(POBCommonConstants.KEY_UTF_8);
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) url.openConnection();
            try {
                int i = f5274f;
                httpURLConnection2.setConnectTimeout(i);
                httpURLConnection2.setReadTimeout(i);
                httpURLConnection2.setRequestProperty(POBCommonConstants.CONTENT_TYPE, "application/json; charset=utf-8");
                httpURLConnection2.setDefaultUseCaches(false);
                httpURLConnection2.setAllowUserInteraction(false);
                httpURLConnection2.setUseCaches(false);
                httpURLConnection2.setInstanceFollowRedirects(true);
                httpURLConnection2.setDoOutput(true);
                httpURLConnection2.setFixedLengthStreamingMode(bytes.length);
                httpURLConnection2.setRequestMethod("POST");
                httpURLConnection2.setRequestProperty("AppLovin-Event-Type", c0381h2.m3796b());
                OutputStream outputStream = httpURLConnection2.getOutputStream();
                outputStream.write(bytes);
                outputStream.close();
                int responseCode = httpURLConnection2.getResponseCode();
                if (C0589p.m6360a()) {
                    this.f5278b.m6371a("HealthEventsReporter", c0381h2.m3796b() + " reported with code " + responseCode);
                }
                this.f5280d.put(c0381h2, Long.valueOf(System.currentTimeMillis()));
                AbstractC0614u7.m6578a(httpURLConnection2, this.f5277a);
            } catch (Throwable th) {
                th = th;
                httpURLConnection = httpURLConnection2;
                try {
                    if (C0589p.m6360a()) {
                        this.f5278b.m6376d("HealthEventsReporter", "Failed to report " + c0381h2.m3796b(), th);
                    }
                } finally {
                    AbstractC0614u7.m6578a(httpURLConnection, this.f5277a);
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m3877b(Map map) {
        PackageInfo packageInfoM6541a = AbstractC0614u7.m6541a(C0568l.m5926p(), 0);
        map.put("package_name", C0568l.m5926p().getPackageName());
        map.put("app_version", packageInfoM6541a != null ? packageInfoM6541a.versionName : "");
        map.put("app_version_code", String.valueOf(packageInfoM6541a != null ? packageInfoM6541a.versionCode : 0));
    }

    /* JADX INFO: renamed from: a */
    private void m3867a() {
        if (f5275g != null) {
            return;
        }
        synchronized (f5276h) {
            try {
                if (f5275g != null) {
                    return;
                }
                f5275g = Executors.newFixedThreadPool(1, new a());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3881a(C0381h2 c0381h2, String str) {
        m3882a(c0381h2, str, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m3882a(C0381h2 c0381h2, String str, Map map) {
        map.put(ShareConstants.FEED_SOURCE_PARAM, str);
        m3886d(c0381h2, map);
    }

    /* JADX INFO: renamed from: a */
    public void m3883a(C0381h2 c0381h2, String str, Map map, String str2) {
        if (!StringUtils.isValidString(str2) || this.f5281e.add(str2)) {
            map.put(ShareConstants.FEED_SOURCE_PARAM, str);
            m3882a(c0381h2, str, map);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3885a(C0381h2 c0381h2, Map map, long j) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(map);
        m3884a(c0381h2, arrayList, j);
    }

    /* JADX INFO: renamed from: a */
    public void m3884a(C0381h2 c0381h2, List list, long j) {
        if (m3872a(c0381h2, j)) {
            return;
        }
        try {
            f5275g.execute(new wh3(11, this, c0381h2, list));
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f5278b.m6376d("HealthEventsReporter", "Failed to report " + c0381h2.m3796b() + " with extra parameters collection " + list, th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m3874b(C0381h2 c0381h2, List list) {
        if (AppLovinSdkUtils.isEmulator()) {
            return;
        }
        if (C0589p.m6360a()) {
            this.f5278b.m6371a("HealthEventsReporter", "Reporting " + c0381h2.m3796b() + " with extra parameters collection " + list);
        }
        if (this.f5279c != c0381h2.m3795a()) {
            AbstractC0430m1.m4289a("Health event " + c0381h2.m3796b() + " category: " + c0381h2.m3795a() + " does not match the reporter category: " + this.f5279c, new Object[0]);
        }
        m3879c(c0381h2, list);
        m3880d(c0381h2, list);
    }

    /* JADX INFO: renamed from: a */
    private URL m3865a(C0381h2 c0381h2, Map map) throws UnsupportedEncodingException {
        StringBuilder sb = new StringBuilder("https://ms.applovin.com/1.0/sdk/error?");
        Iterator it = m3873b(c0381h2, map).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String strEncode = URLEncoder.encode((String) entry.getKey(), POBCommonConstants.KEY_UTF_8);
            String strEncode2 = URLEncoder.encode((String) entry.getValue(), POBCommonConstants.KEY_UTF_8);
            sb.append(strEncode);
            sb.append("=");
            sb.append(strEncode2);
            if (it.hasNext()) {
                sb.append("&");
            }
        }
        return new URL(sb.toString());
    }

    /* JADX INFO: renamed from: a */
    private void m3871a(Map map) {
        if (map == null) {
            return;
        }
        Object objM6342a = this.f5277a.m5943J().m6342a();
        Long lM6349c = this.f5277a.m5943J().m6349c();
        String string = VastDefinitions.ELEMENT_ERROR;
        if (objM6342a instanceof AbstractC0556b) {
            map.put("fs_ad_network", "AppLovin");
            map.put("fs_ad_creative_id", Long.toString(((AbstractC0556b) objM6342a).getAdIdNumber()));
            if (lM6349c != null) {
                string = lM6349c.toString();
            }
            map.put("fs_ad_memory_usage", string);
            return;
        }
        if (objM6342a instanceof AbstractC0332c3) {
            AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) objM6342a;
            map.put("fs_ad_network", abstractC0332c3.getNetworkName());
            map.put("fs_ad_creative_id", abstractC0332c3.getCreativeId());
            if (lM6349c != null) {
                string = lM6349c.toString();
            }
            map.put("fs_ad_memory_usage", string);
            return;
        }
        map.put("fs_ad_network", "None");
        map.put("fs_ad_creative_id", "None");
        map.put("fs_ad_memory_usage", "None");
    }

    /* JADX INFO: renamed from: a */
    private boolean m3872a(C0381h2 c0381h2, long j) {
        Long l = (Long) this.f5280d.get(c0381h2);
        return System.currentTimeMillis() - (l != null ? l.longValue() : -1L) < j;
    }
}
