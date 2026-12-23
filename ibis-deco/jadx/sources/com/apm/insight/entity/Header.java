package com.apm.insight.entity;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0232d;
import com.apm.insight.p015l.C0239k;
import com.apm.insight.p015l.C0240l;
import com.apm.insight.runtime.C0277o;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Iterator;
import java.util.Map;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class Header {

    /* JADX INFO: renamed from: b */
    private Context f3566b;

    /* JADX INFO: renamed from: c */
    private JSONObject f3567c = new JSONObject();

    /* JADX INFO: renamed from: a */
    private static final String[] f3562a = {"version_code", "manifest_version_code", "aid", "update_version_code"};

    /* JADX INFO: renamed from: d */
    private static String f3563d = null;

    /* JADX INFO: renamed from: e */
    private static int f3564e = -1;

    /* JADX INFO: renamed from: f */
    private static int f3565f = -1;

    public Header(Context context) {
        this.f3566b = context;
    }

    public static void addOtherHeader(JSONObject jSONObject) {
        Object obj;
        if (jSONObject == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        try {
            if (C0232d.m2341b()) {
                sb.append("MIUI-");
            } else if (C0232d.m2343c()) {
                sb.append("FLYME-");
            } else {
                String strM2338a = C0232d.m2338a();
                if (C0232d.m2339a(strM2338a)) {
                    sb.append("EMUI-");
                }
                if (!TextUtils.isEmpty(strM2338a)) {
                    sb.append(strM2338a);
                    sb.append("-");
                }
            }
            sb.append(Build.VERSION.INCREMENTAL);
            if (sb.length() > 0) {
                jSONObject.put("rom", sb.toString());
            }
            jSONObject.put("rom_version", C0240l.m2436a());
        } catch (Throwable unused) {
        }
        try {
            DisplayMetrics displayMetrics = C0194e.m2063g().getResources().getDisplayMetrics();
            int i = displayMetrics.densityDpi;
            if (i == 120) {
                obj = "ldpi";
            } else if (i != 240) {
                obj = i != 320 ? "mdpi" : "xhdpi";
            } else {
                obj = "hdpi";
            }
            jSONObject.put("density_dpi", i);
            jSONObject.put("display_density", obj);
            jSONObject.put("resolution", displayMetrics.heightPixels + "x" + displayMetrics.widthPixels);
        } catch (Exception unused2) {
        }
        try {
            String language = C0194e.m2063g().getResources().getConfiguration().locale.getLanguage();
            if (!TextUtils.isEmpty(language)) {
                jSONObject.put("language", language);
            }
            int rawOffset = TimeZone.getDefault().getRawOffset() / POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
            if (rawOffset < -12) {
                rawOffset = -12;
            }
            if (rawOffset > 12) {
                rawOffset = 12;
            }
            jSONObject.put("timezone", rawOffset);
        } catch (Exception unused3) {
        }
        try {
            jSONObject.put("os", POBCommonConstants.OS_NAME_VALUE);
            jSONObject.put("device_id", C0194e.m2055c().m2667a());
            String strConcat = Build.VERSION.RELEASE;
            if (!strConcat.contains(".")) {
                strConcat = strConcat.concat(".0");
            }
            jSONObject.put("os_version", strConcat);
            jSONObject.put("os_api", Build.VERSION.SDK_INT);
            String str = Build.MODEL;
            String str2 = Build.BRAND;
            if (str == null) {
                str = str2;
            } else if (str2 != null && !str.contains(str2)) {
                str = str2 + ' ' + str;
            }
            jSONObject.put("device_model", str);
            jSONObject.put("device_brand", str2);
            jSONObject.put("device_manufacturer", Build.MANUFACTURER);
            jSONObject.put("cpu_abi", m2102g());
            Context contextM2063g = C0194e.m2063g();
            String packageName = contextM2063g.getPackageName();
            jSONObject.put("package", packageName);
            PackageInfo packageInfo = contextM2063g.getPackageManager().getPackageInfo(packageName, 0);
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            if (applicationInfo != null) {
                int i2 = applicationInfo.labelRes;
                if (i2 > 0) {
                    jSONObject.put("display_name", contextM2063g.getString(i2));
                } else {
                    jSONObject.put("display_name", contextM2063g.getPackageManager().getApplicationLabel(packageInfo.applicationInfo));
                }
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        C0202d.m2153a(jSONObject);
    }

    public static void addRuntimeHeader(JSONObject jSONObject) {
        try {
            jSONObject.put("access", C0239k.m2432a(C0194e.m2063g()));
        } catch (JSONException e) {
            e.printStackTrace();
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) C0194e.m2063g().getSystemService("phone");
            if (telephonyManager != null) {
                String networkOperatorName = telephonyManager.getNetworkOperatorName();
                if (!TextUtils.isEmpty(networkOperatorName)) {
                    jSONObject.put("carrier", networkOperatorName);
                }
                String networkOperator = telephonyManager.getNetworkOperator();
                if (TextUtils.isEmpty(networkOperator)) {
                    return;
                }
                jSONObject.put("mcc_mnc", networkOperator);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2098b() {
        if (f3565f == -1) {
            f3565f = m2102g().contains("86") ? 1 : 0;
        }
        return f3565f == 1;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2100c(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return true;
        }
        return (jSONObject.opt("app_version") == null && jSONObject.opt("version_name") == null) || jSONObject.opt("version_code") == null || jSONObject.opt("update_version_code") == null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2101d(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.length() != 0) {
            String strOptString = jSONObject.optString("aid");
            if (TextUtils.isEmpty(strOptString)) {
                return true;
            }
            try {
                return Integer.parseInt(strOptString) <= 0;
            } catch (Throwable unused) {
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static String m2102g() {
        if (f3563d == null) {
            try {
                StringBuilder sb = new StringBuilder();
                if (Build.SUPPORTED_ABIS.length > 0) {
                    int i = 0;
                    while (true) {
                        String[] strArr = Build.SUPPORTED_ABIS;
                        if (i >= strArr.length) {
                            break;
                        }
                        sb.append(strArr[i]);
                        if (i != strArr.length - 1) {
                            sb.append(", ");
                        }
                        i++;
                    }
                } else {
                    sb = new StringBuilder(Build.CPU_ABI);
                }
                if (TextUtils.isEmpty(sb.toString())) {
                    f3563d = "unknown";
                }
                f3563d = sb.toString();
            } catch (Exception e) {
                C0177a.m1905b((Throwable) e);
                f3563d = "unknown";
            }
        }
        return f3563d;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m2103a(Map<String, Object> map) {
        try {
            if (map == null) {
                return this.f3567c;
            }
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (!this.f3567c.has(entry.getKey())) {
                    this.f3567c.put(entry.getKey(), entry.getValue());
                }
            }
            String[] strArr = f3562a;
            for (int i = 0; i < 4; i++) {
                String str = strArr[i];
                if (map.containsKey(str)) {
                    try {
                        this.f3567c.put(str, Integer.parseInt(String.valueOf(map.get(str))));
                    } catch (Throwable unused) {
                        this.f3567c.put(str, map.get(str));
                    }
                }
            }
            if (map.containsKey("version_code") && !map.containsKey("manifest_version_code")) {
                try {
                    this.f3567c.put("manifest_version_code", Integer.parseInt(String.valueOf(map.get("version_code"))));
                } catch (Throwable unused2) {
                }
            }
            if (map.containsKey("iid")) {
                this.f3567c.put("udid", map.get("iid"));
                this.f3567c.remove("iid");
            }
            if (map.containsKey("version_name")) {
                this.f3567c.put("app_version", map.get("version_name"));
                this.f3567c.remove("version_name");
            }
        } catch (Throwable unused3) {
        }
        return this.f3567c;
    }

    /* JADX INFO: renamed from: e */
    public final JSONObject m2107e() {
        try {
            long jM2542f = C0194e.m2043a().m2542f();
            if (jM2542f > 0) {
                this.f3567c.put("user_id", jM2542f);
            }
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return this.f3567c;
    }

    /* JADX INFO: renamed from: f */
    public final JSONObject m2108f() {
        return this.f3567c;
    }

    /* JADX INFO: renamed from: b */
    public static Header m2096b(Context context) {
        Header headerM2093a = m2093a(context);
        m2094a(headerM2093a);
        m2097b(headerM2093a);
        headerM2093a.m2105c();
        headerM2093a.m2106d();
        headerM2093a.m2107e();
        return headerM2093a;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2099b(JSONObject jSONObject) {
        return jSONObject.optInt("unauthentic_version", 0) == 1;
    }

    /* JADX INFO: renamed from: b */
    public static void m2097b(Header header) {
        if (header == null) {
            return;
        }
        addOtherHeader(header.f3567c);
    }

    /* JADX INFO: renamed from: d */
    public final JSONObject m2106d() {
        try {
            this.f3567c.put("device_id", C0194e.m2055c().m2667a());
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return this.f3567c;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m2105c() {
        return m2103a(C0194e.m2043a().m2537a());
    }

    /* JADX INFO: renamed from: a */
    public static Header m2092a(long j) {
        Header headerM2093a;
        C0277o c0277oM2737a = C0277o.m2737a();
        if (j == 0) {
            j = System.currentTimeMillis();
        }
        JSONObject jSONObjectM2740a = c0277oM2737a.m2740a(j);
        if (jSONObjectM2740a != null && jSONObjectM2740a.length() != 0) {
            try {
                if (!jSONObjectM2740a.has("aid")) {
                    jSONObjectM2740a.put("aid", 4444);
                }
            } catch (Exception unused) {
            }
            headerM2093a = new Header(C0194e.m2063g());
        } else {
            headerM2093a = m2093a(C0194e.m2063g());
            headerM2093a.m2105c();
            try {
                headerM2093a.f3567c.put("errHeader", 1);
            } catch (Throwable unused2) {
            }
        }
        m2097b(headerM2093a);
        headerM2093a.m2104a(jSONObjectM2740a);
        return headerM2093a;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2095a() {
        if (f3564e == -1) {
            f3564e = m2102g().contains("64") ? 1 : 0;
        }
        return f3564e == 1;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m2104a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return this.f3567c;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                this.f3567c.put(next, jSONObject.opt(next));
            } catch (JSONException e) {
                e.printStackTrace();
            }
        }
        return this.f3567c;
    }

    /* JADX INFO: renamed from: a */
    public static Header m2093a(Context context) {
        Header header = new Header(context);
        JSONObject jSONObject = header.f3567c;
        try {
            jSONObject.put("sdk_version", 200001190);
            jSONObject.put("sdk_version_name", "2.0.0.11");
        } catch (Exception unused) {
        }
        return header;
    }

    /* JADX INFO: renamed from: a */
    public static Header m2094a(Header header) {
        addRuntimeHeader(header.f3567c);
        return header;
    }
}
