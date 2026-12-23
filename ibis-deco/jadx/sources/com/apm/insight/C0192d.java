package com.apm.insight;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.apm.insight.entity.C0200b;
import com.apm.insight.nativecrash.C0246b;
import com.apm.insight.p013j.C0215b;
import com.apm.insight.p014k.C0227j;
import com.apm.insight.p015l.C0241m;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0192d {

    /* JADX INFO: renamed from: a */
    protected static MonitorCrash f3522a;

    /* JADX INFO: renamed from: b */
    private MonitorCrash f3524b;

    /* JADX INFO: renamed from: c */
    private static volatile ConcurrentHashMap<String, C0192d> f3523c = new ConcurrentHashMap<>();

    private C0192d(MonitorCrash monitorCrash) {
        this.f3524b = monitorCrash;
        C0200b.m2144a(this);
        C0215b.m2223c();
        C0227j.m2309e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public JSONObject m2030d() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.f3524b.mConfig.mPackageName == null) {
                Context contextM2063g = C0194e.m2063g();
                PackageInfo packageInfo = contextM2063g.getPackageManager().getPackageInfo(contextM2063g.getPackageName(), 128);
                if (packageInfo != null) {
                    MonitorCrash.Config config = this.f3524b.mConfig;
                    if (config.mVersionInt == -1) {
                        config.mVersionInt = packageInfo.versionCode;
                    }
                    if (config.mVersionStr == null) {
                        config.mVersionStr = packageInfo.versionName;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        if (TextUtils.isEmpty(this.f3524b.mConfig.mDeviceId) || "0".equals(this.f3524b.mConfig.mDeviceId)) {
            this.f3524b.mConfig.mDeviceId = C0194e.m2055c().m2667a();
        }
        try {
            jSONObject.put("aid", String.valueOf(this.f3524b.mConfig.mAid));
            jSONObject.put("update_version_code", this.f3524b.mConfig.mVersionInt);
            jSONObject.put("version_code", this.f3524b.mConfig.mVersionInt);
            jSONObject.put("app_version", this.f3524b.mConfig.mVersionStr);
            jSONObject.put("channel", this.f3524b.mConfig.mChannel);
            jSONObject.put("package", C0177a.m1889a(this.f3524b.mConfig.mPackageName));
            jSONObject.put("device_id", this.f3524b.mConfig.mDeviceId);
            jSONObject.put("user_id", this.f3524b.mConfig.mUID);
            jSONObject.put("ssid", this.f3524b.mConfig.mSSID);
            jSONObject.put("os", POBCommonConstants.OS_NAME_VALUE);
            jSONObject.put("so_list", C0177a.m1889a(this.f3524b.mConfig.mSoList));
            jSONObject.put("thread_list", C0177a.m1889a(this.f3524b.mConfig.mThreadList));
            jSONObject.put("single_upload", 0);
        } catch (JSONException unused2) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final JSONArray m2032a(StackTraceElement[] stackTraceElementArr, Throwable th, String str) {
        String[] strArr = this.f3524b.mConfig.mPackageName;
        if (strArr == null) {
            return new JSONArray().put(new C0241m.a(0, stackTraceElementArr.length).m2460a());
        }
        if (th == null || stackTraceElementArr == null) {
            return null;
        }
        JSONArray jSONArrayM2444a = C0241m.m2444a(stackTraceElementArr, strArr);
        if (str != null && this.f3524b.mConfig.mThreadList != null && C0177a.m1899a(jSONArrayM2444a)) {
            for (String str2 : this.f3524b.mConfig.mThreadList) {
                if (TextUtils.equals(str2, str)) {
                    jSONArrayM2444a.put(new C0241m.a(0, stackTraceElementArr.length).m2460a());
                }
            }
        }
        return jSONArrayM2444a;
    }

    /* JADX INFO: renamed from: b */
    public final String m2037b() {
        return this.f3524b.mConfig.mAid;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m2038c() {
        return m2030d();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2035a(Object obj) {
        return this.f3524b == obj;
    }

    /* JADX INFO: renamed from: a */
    public static Object m2026a() {
        return f3522a;
    }

    /* JADX INFO: renamed from: a */
    public static void m2028a(Context context, final MonitorCrash monitorCrash) {
        f3522a = monitorCrash;
        final C0192d c0192d = new C0192d(monitorCrash);
        final C0246b c0246bM2043a = C0194e.m2043a();
        Npth.init(context, new ICommonParams() { // from class: com.apm.insight.d.1
            @Override // com.apm.insight.ICommonParams
            public final Map<String, Object> getCommonParams() {
                JSONObject jSONObjectM2030d = C0192d.this.m2030d();
                HashMap map = new HashMap();
                if (jSONObjectM2030d != null) {
                    Iterator<String> itKeys = jSONObjectM2030d.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map.put(next, jSONObjectM2030d.opt(next));
                    }
                }
                return map;
            }

            @Override // com.apm.insight.ICommonParams
            public final String getDid() {
                return TextUtils.isEmpty(monitorCrash.mConfig.mDeviceId) ? c0246bM2043a.m2540d() : monitorCrash.mConfig.mDeviceId;
            }

            @Override // com.apm.insight.ICommonParams
            public final List<String> getPatchInfo() {
                return null;
            }

            @Override // com.apm.insight.ICommonParams
            public final Map<String, Integer> getPluginInfo() {
                return null;
            }

            @Override // com.apm.insight.ICommonParams
            public final String getSessionId() {
                return null;
            }

            @Override // com.apm.insight.ICommonParams
            public final long getUserId() {
                return 0L;
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static void m2029a(MonitorCrash monitorCrash) {
        C0192d c0192d = new C0192d(monitorCrash);
        if (monitorCrash.mConfig != null) {
            f3523c.put(monitorCrash.mConfig.mAid, c0192d);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0192d m2025a(String str) {
        return f3523c.get(str);
    }

    /* JADX INFO: renamed from: a */
    public final JSONArray m2031a(StackTraceElement[] stackTraceElementArr, Throwable th) {
        return m2032a(stackTraceElementArr, th, null);
    }

    /* JADX INFO: renamed from: a */
    public final JSONArray m2033a(String[] strArr) {
        if (this.f3524b.config().mPackageName == null) {
            return new JSONArray().put(new C0241m.a(0, strArr.length).m2460a());
        }
        return C0241m.m2445a(strArr, this.f3524b.mConfig.mPackageName);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2036a(String str, String str2) {
        if (this.f3524b.config().mPackageName == null) {
            return true;
        }
        return C0200b.m2146a(str, C0177a.m1889a(this.f3524b.mConfig.mSoList), str2, C0177a.m1889a(this.f3524b.mConfig.mThreadList));
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m2034a(CrashType crashType, JSONArray jSONArray) {
        Map<? extends String, ? extends String> userData;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(POBCTAOverlayData.KEY_CTA_HEADER, m2030d());
            jSONObject.put("line_num", jSONArray);
            if (crashType != null) {
                AttachUserData attachUserData = this.f3524b.mCustomData;
                jSONObject.put("custom", (attachUserData == null || (userData = attachUserData.getUserData(crashType)) == null) ? null : new JSONObject(userData));
                jSONObject.put("filters", new JSONObject(this.f3524b.mTagMap));
            }
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
