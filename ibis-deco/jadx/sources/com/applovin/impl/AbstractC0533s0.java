package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.preference.PreferenceManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.s0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0533s0 {

    /* JADX INFO: renamed from: a */
    private static final int[] f6281a = {7, 4, 2, 1, 11};

    /* JADX INFO: renamed from: b */
    private static final int[] f6282b = {5, 6, 12, 10, 3, 9, 8, 14};

    /* JADX INFO: renamed from: c */
    private static final int[] f6283c = {15, 13};

    /* JADX INFO: renamed from: d */
    private static final int[] f6284d = {20};

    /* JADX INFO: renamed from: a */
    public static void m5358a(int i, C0568l c0568l) {
        if (i == 401) {
            C0589p.m6367h("AppLovinSdk", "SDK key \"" + c0568l.m6011k0() + "\" is rejected by AppLovin. Please make sure the SDK key is correct.");
            return;
        }
        if (i == 418) {
            c0568l.m6021q0().m3429a(C0334c5.f4535e, Boolean.TRUE);
            c0568l.m6021q0().m3434e();
        } else if (i >= 400 && i < 500) {
            if (((Boolean) c0568l.m5969a(C0334c5.f4553g)).booleanValue()) {
                c0568l.m5963W0();
            }
        } else if (i == -1 && ((Boolean) c0568l.m5969a(C0334c5.f4553g)).booleanValue()) {
            c0568l.m5963W0();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m5368b(JSONObject jSONObject, C0568l c0568l) {
        String string = JsonUtils.getString(jSONObject, "persisted_data", null);
        if (StringUtils.isValidString(string)) {
            c0568l.m5990b(C0354e5.f4867H, string);
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6375d("ConnectionUtils", "Updated persisted data");
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m5370c(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            C5271oa.m30736f("No response specified");
            return;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            return;
        }
        try {
            if (jSONObject.has("settings")) {
                C0344d5 c0344d5M6021q0 = c0568l.m6021q0();
                if (jSONObject.isNull("settings")) {
                    return;
                }
                JSONObject jSONObject2 = jSONObject.getJSONObject("settings");
                c0344d5M6021q0.m3430a(jSONObject2);
                c0344d5M6021q0.m3434e();
                String strM3323b = C0334c5.f4460U6.m3323b();
                if (JsonUtils.valueExists(jSONObject2, strM3323b)) {
                    C0364f5.m3600b(C0354e5.f4869J, JsonUtils.getBoolean(jSONObject2, strM3323b, Boolean.FALSE), C0568l.m5926p());
                }
            }
        } catch (JSONException e) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("ConnectionUtils", "Unable to parse settings out of API response", e);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m5371d(C0568l c0568l) {
        return m5357a((String) c0568l.m5969a(C0334c5.f4617n0), "4.0/ad", c0568l);
    }

    /* JADX INFO: renamed from: e */
    public static String m5372e(C0568l c0568l) {
        return m5357a((String) c0568l.m5969a(C0334c5.f4608m0), "4.0/ad", c0568l);
    }

    /* JADX INFO: renamed from: f */
    public static Long m5373f(C0568l c0568l) {
        C0523r0.d dVarM5222a = c0568l.m6034x().m5222a();
        if (dVarM5222a == null) {
            return null;
        }
        double dM6603c = AbstractC0614u7.m6603c(dVarM5222a.m5235b());
        double dM6612d = AbstractC0614u7.m6612d(dVarM5222a.m5233a());
        if (dM6612d == 0.0d) {
            return null;
        }
        return Long.valueOf((long) (dM6603c / dM6612d));
    }

    /* JADX INFO: renamed from: g */
    public static String m5374g(C0568l c0568l) {
        NetworkInfo networkInfoM5365b = m5365b(C0568l.m5926p());
        if (networkInfoM5365b != null) {
            int type = networkInfoM5365b.getType();
            int subtype = networkInfoM5365b.getSubtype();
            if (type == 1) {
                return "wifi";
            }
            if (type == 0) {
                if (m5362a(subtype, f6281a)) {
                    return "2g";
                }
                if (m5362a(subtype, f6282b)) {
                    return "3g";
                }
                if (m5362a(subtype, f6283c)) {
                    return "4g";
                }
                return m5362a(subtype, f6284d) ? "5g" : "mobile";
            }
        }
        return "unknown";
    }

    /* JADX INFO: renamed from: b */
    public static String m5367b(String str, C0568l c0568l) {
        return m5357a((String) c0568l.m5969a(C0334c5.f4626o0), str, c0568l);
    }

    /* JADX INFO: renamed from: b */
    private static NetworkInfo m5365b(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null) {
            return connectivityManager.getActiveNetworkInfo();
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static String m5366b(C0568l c0568l) {
        return m5357a((String) c0568l.m5969a(C0334c5.f4608m0), ((Boolean) c0568l.m5969a(C0334c5.f4656r3)).booleanValue() ? "5.0/ad" : "4.0/ad", c0568l);
    }

    /* JADX INFO: renamed from: c */
    public static Map m5369c(C0568l c0568l) {
        HashMap map = new HashMap();
        String str = (String) c0568l.m5969a(C0334c5.f4580j);
        if (StringUtils.isValidString(str)) {
            map.put("device_token", str);
        } else if (!((Boolean) c0568l.m5969a(C0334c5.f4712x5)).booleanValue()) {
            map.put("api_key", c0568l.m6011k0());
        }
        map.putAll(AbstractC0614u7.m6560a(c0568l.m5929B().m6124e()));
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static String m5356a(String str, C0568l c0568l) {
        return m5357a((String) c0568l.m5969a(C0334c5.f4635p0), str, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static void m5360a(JSONObject jSONObject, boolean z, C0568l c0568l) {
        c0568l.m6028u().m5871a(jSONObject, z);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5361a(int i) {
        return i < 200 || i >= 300;
    }

    /* JADX INFO: renamed from: a */
    public static String m5357a(String str, String str2, C0568l c0568l) {
        if (str == null || str.length() < 4) {
            C5271oa.m30736f("Invalid domain specified");
            return null;
        }
        if (str2 == null) {
            C5271oa.m30736f("No endpoint specified");
            return null;
        }
        if (c0568l != null) {
            return str.concat(str2);
        }
        C5271oa.m30736f("No sdk specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m5359a(JSONObject jSONObject, C0568l c0568l) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "filesystem_values", (JSONObject) null);
        if (jSONObject2 != null) {
            SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(C0568l.m5926p()).edit();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object object = JsonUtils.getObject(jSONObject2, next, null);
                if (object != null) {
                    C0364f5.m3599a(next, object, (SharedPreferences) null, editorEdit);
                }
            }
            if (((Boolean) c0568l.m5969a(C0334c5.f4428Q6)).booleanValue()) {
                C0364f5.m3598a(editorEdit);
            } else {
                editorEdit.apply();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m5364a(InputStream inputStream, C0568l c0568l) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[((Integer) c0568l.m5969a(C0334c5.f4593k3)).intValue()];
        while (true) {
            int i = inputStream.read(bArr);
            if (i > 0) {
                byteArrayOutputStream.write(bArr, 0, i);
            } else {
                return byteArrayOutputStream.toByteArray();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5363a(Context context) {
        if (context.getSystemService("connectivity") == null) {
            return true;
        }
        NetworkInfo networkInfoM5365b = m5365b(context);
        if (networkInfoM5365b != null) {
            return networkInfoM5365b.isConnected();
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m5362a(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static String m5355a(C0568l c0568l) {
        return m5357a((String) c0568l.m5969a(C0334c5.f4617n0), ((Boolean) c0568l.m5969a(C0334c5.f4656r3)).booleanValue() ? "5.0/ad" : "4.0/ad", c0568l);
    }
}
