package com.applovin.impl.sdk.utils;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.preference.PreferenceManager;
import android.security.NetworkSecurityPolicy;
import android.text.TextUtils;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.tapjoy.TapjoyConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p259s.C8864b;
import p259s.C8865c;
import p259s.C8866d;
import p259s.C8867e;
import p297w.C9082f;

/* JADX INFO: renamed from: com.applovin.impl.sdk.utils.a */
/* JADX INFO: loaded from: classes.dex */
public class C1145a {

    /* JADX INFO: renamed from: a */
    private static final int[] f3835a = {7, 4, 2, 1, 11};

    /* JADX INFO: renamed from: b */
    private static final int[] f3836b = {5, 6, 10, 3, 9, 8, 14};

    /* JADX INFO: renamed from: c */
    private static final int[] f3837c = {15, 12, 13};

    /* JADX INFO: renamed from: d */
    private static final int[] f3838d = {20};

    /* JADX INFO: renamed from: a */
    public static String m3041a(InputStream inputStream, C1125k c1125k) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[((Integer) c1125k.m2674B(C8864b.f37528s2)).intValue()];
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 <= 0) {
                return byteArrayOutputStream.toString("UTF-8");
            }
            byteArrayOutputStream.write(bArr, 0, i9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m3042b(String str, C1125k c1125k) {
        return m3043c((String) c1125k.m2674B(C8864b.f37478k0), str, c1125k);
    }

    /* JADX INFO: renamed from: c */
    public static String m3043c(String str, String str2, C1125k c1125k) {
        if (str == null || str.length() < 4) {
            throw new IllegalArgumentException("Invalid domain specified");
        }
        if (str2 == null) {
            throw new IllegalArgumentException("No endpoint specified");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        return str + str2;
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m3044d(JSONObject jSONObject) throws JSONException {
        return (JSONObject) jSONObject.getJSONArray("results").get(0);
    }

    /* JADX INFO: renamed from: e */
    public static void m3045e(int i9, C1125k c1125k) {
        C8865c c8865cM2730i = c1125k.m2730i();
        if (i9 == 401) {
            c8865cM2730i.m29936f(C8864b.f37450f, "");
            c8865cM2730i.m29936f(C8864b.f37460h, "");
            c8865cM2730i.m29934d();
            C1138r.m3018p("AppLovinSdk", "SDK key \"" + c1125k.m2705S0() + "\" is rejected by AppLovin. Please make sure the SDK key is correct.");
            return;
        }
        if (i9 == 418) {
            c8865cM2730i.m29936f(C8864b.f37445e, Boolean.TRUE);
            c8865cM2730i.m29934d();
            return;
        }
        if (i9 < 400 || i9 >= 500) {
            if (i9 != -1 || !((Boolean) c1125k.m2674B(C8864b.f37455g)).booleanValue()) {
                return;
            }
        } else if (!((Boolean) c1125k.m2674B(C8864b.f37455g)).booleanValue()) {
            return;
        }
        c1125k.m2680F0();
    }

    /* JADX INFO: renamed from: f */
    public static void m3046f(JSONObject jSONObject, boolean z8, C1125k c1125k) {
        c1125k.m2716a0().m2621h(jSONObject, z8);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m3047g() {
        return m3050j(null);
    }

    /* JADX INFO: renamed from: h */
    private static boolean m3048h(int i9, int[] iArr) {
        for (int i10 : iArr) {
            if (i10 == i9) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m3049i(Context context) {
        if (context.getSystemService("connectivity") == null) {
            return true;
        }
        NetworkInfo networkInfoM3051k = m3051k(context);
        if (networkInfoM3051k != null) {
            return networkInfoM3051k.isConnected();
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m3050j(String str) {
        if (C9082f.m30902g()) {
            return (!C9082f.m30903h() || TextUtils.isEmpty(str)) ? NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted() : NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    private static NetworkInfo m3051k(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null) {
            return connectivityManager.getActiveNetworkInfo();
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public static String m3052l(String str, C1125k c1125k) {
        return m3043c((String) c1125k.m2674B(C8864b.f37484l0), str, c1125k);
    }

    /* JADX INFO: renamed from: m */
    public static void m3053m(JSONObject jSONObject, C1125k c1125k) {
        String string = JsonUtils.getString(jSONObject, "persisted_data", null);
        if (StringUtils.isValidString(string)) {
            c1125k.m2700Q(C8866d.f37601z, string);
            c1125k.m2709U0().m3024i("ConnectionUtils", "Updated persisted data");
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m3054n(JSONObject jSONObject, C1125k c1125k) {
        if (jSONObject == null) {
            throw new IllegalArgumentException("No response specified");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        try {
            if (jSONObject.has("settings")) {
                C8865c c8865cM2730i = c1125k.m2730i();
                if (jSONObject.isNull("settings")) {
                    return;
                }
                c8865cM2730i.m29935e(jSONObject.getJSONObject("settings"));
                c8865cM2730i.m29934d();
            }
        } catch (JSONException e9) {
            c1125k.m2709U0().m3023h("ConnectionUtils", "Unable to parse settings out of API response", e9);
        }
    }

    /* JADX INFO: renamed from: o */
    public static Map<String, String> m3055o(C1125k c1125k) {
        String str;
        HashMap map = new HashMap();
        String strM2705S0 = (String) c1125k.m2674B(C8864b.f37460h);
        if (!StringUtils.isValidString(strM2705S0)) {
            if (!((Boolean) c1125k.m2674B(C8864b.f37334G3)).booleanValue()) {
                strM2705S0 = c1125k.m2705S0();
                str = TapjoyConstants.TJC_API_KEY;
            }
            map.putAll(Utils.stringifyObjectMap(c1125k.m2747t().m2811C()));
            return map;
        }
        str = "device_token";
        map.put(str, strM2705S0);
        map.putAll(Utils.stringifyObjectMap(c1125k.m2747t().m2811C()));
        return map;
    }

    /* JADX INFO: renamed from: p */
    public static void m3056p(JSONObject jSONObject, C1125k c1125k) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "filesystem_values", (JSONObject) null);
        if (jSONObject2 != null) {
            SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(c1125k.m2731j()).edit();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object object = JsonUtils.getObject(jSONObject2, next, null);
                if (object != null) {
                    C8867e.m29947g(next, object, null, editorEdit);
                }
            }
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: q */
    public static String m3057q(C1125k c1125k) {
        NetworkInfo networkInfoM3051k = m3051k(c1125k.m2731j());
        if (networkInfoM3051k == null) {
            return "unknown";
        }
        int type = networkInfoM3051k.getType();
        int subtype = networkInfoM3051k.getSubtype();
        if (type == 1) {
            return TapjoyConstants.TJC_CONNECTION_TYPE_WIFI;
        }
        if (type != 0) {
            return "unknown";
        }
        if (m3048h(subtype, f3835a)) {
            return "2g";
        }
        if (m3048h(subtype, f3836b)) {
            return "3g";
        }
        if (m3048h(subtype, f3837c)) {
            return "4g";
        }
        return m3048h(subtype, f3838d) ? "5g" : TapjoyConstants.TJC_CONNECTION_TYPE_MOBILE;
    }

    /* JADX INFO: renamed from: r */
    public static void m3058r(JSONObject jSONObject, C1125k c1125k) {
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "zones", null);
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        c1125k.m2757z().m29376b(jSONArray);
    }

    /* JADX INFO: renamed from: s */
    public static String m3059s(C1125k c1125k) {
        return m3043c((String) c1125k.m2674B(C8864b.f37466i0), ((Boolean) c1125k.m2674B(C8864b.f37303A2)).booleanValue() ? "5.0/ad" : "4.0/ad", c1125k);
    }

    /* JADX INFO: renamed from: t */
    public static void m3060t(JSONObject jSONObject, C1125k c1125k) {
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "zones", null);
        if (jSONArray != null) {
            c1125k.m2757z().m29379f(jSONArray);
        }
    }

    /* JADX INFO: renamed from: u */
    public static String m3061u(C1125k c1125k) {
        return m3043c((String) c1125k.m2674B(C8864b.f37472j0), ((Boolean) c1125k.m2674B(C8864b.f37303A2)).booleanValue() ? "5.0/ad" : "4.0/ad", c1125k);
    }

    /* JADX INFO: renamed from: v */
    public static void m3062v(JSONObject jSONObject, C1125k c1125k) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "variables", (JSONObject) null);
        if (jSONObject2 != null) {
            c1125k.m2703R0().updateVariables(jSONObject2);
        }
    }

    /* JADX INFO: renamed from: w */
    public static String m3063w(C1125k c1125k) {
        return m3043c((String) c1125k.m2674B(C8864b.f37502o0), "1.0/variable_config", c1125k);
    }

    /* JADX INFO: renamed from: x */
    public static String m3064x(C1125k c1125k) {
        return m3043c((String) c1125k.m2674B(C8864b.f37508p0), "1.0/variable_config", c1125k);
    }
}
