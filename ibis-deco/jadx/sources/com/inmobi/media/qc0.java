package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.sdk.InMobiSdk;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ay0;
import p000.ce2;
import p000.de2;
import p000.is0;
import p000.oq3;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qc0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX INFO: renamed from: a */
    public static JSONObject m22780a() throws JSONException {
        boolean zBooleanValue;
        JSONObject jSONObject = (JSONObject) m22784b(new oq3(15));
        HashMap map = new HashMap();
        map.putAll(AbstractC3736ta.f33329a);
        ?? jSONObject2 = new JSONObject();
        ?? BooleanValue = 0;
        if (jSONObject != null && jSONObject.has(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES)) {
            Object objOpt = jSONObject.opt(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES);
            if ((objOpt instanceof String) && ((CharSequence) objOpt).length() == 0) {
                objOpt = null;
            }
            if (objOpt != null) {
                if (objOpt instanceof Boolean) {
                    zBooleanValue = ((Boolean) objOpt).booleanValue();
                } else {
                    zBooleanValue = !(objOpt instanceof Number) ? !((objOpt instanceof String) && (((String) objOpt).equalsIgnoreCase("true") || objOpt.equals("1"))) : ((Number) objOpt).intValue() == 0;
                }
                jSONObject2.put("gdpr_applies", zBooleanValue);
            }
        }
        if (jSONObject != null && jSONObject.has(InMobiSdk.IM_GDPR_CONSENT_IAB)) {
            String strOptString = jSONObject.optString(InMobiSdk.IM_GDPR_CONSENT_IAB, "");
            strOptString.getClass();
            if (strOptString.length() == 0) {
                strOptString = null;
            }
            if (strOptString != null) {
                jSONObject2.put("consent_string", strOptString);
            }
        }
        String str = (String) m22784b(new oq3(17));
        if (str != null) {
            if (str.length() == 0) {
                str = null;
            }
            if (str != null) {
                jSONObject2.put("gpp", str);
            }
        }
        String str2 = (String) map.get("us_privacy");
        if (str2 != null) {
            if (str2.length() == 0) {
                str2 = null;
            }
            if (str2 != null) {
                jSONObject2.put("us_privacy", str2);
            }
        }
        String str3 = (String) map.get("do_not_sell");
        if (str3 != null) {
            if (str3.length() == 0) {
                str3 = null;
            }
            if (str3 != null) {
                jSONObject2.put("do_not_sell", str3.equals("1") ? 1 : 0);
            }
        }
        Boolean bool = j30.f31655b;
        if (bool != null) {
            BooleanValue = bool.booleanValue();
        } else {
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                j30.f31655b = Boolean.valueOf(AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = j30.f31655b;
            if (bool2 != null) {
                BooleanValue = bool2.booleanValue();
            }
        }
        jSONObject2.put("age_restricted", BooleanValue);
        if (jSONObject != null) {
            if (jSONObject.length() <= 0) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                jSONObject2.put("consentObject", jSONObject);
            }
        }
        m22783a((JSONObject) jSONObject2);
        return jSONObject2;
    }

    /* JADX INFO: renamed from: b */
    public static Object m22784b(ay0 ay0Var) {
        Object ce2Var;
        try {
            ce2Var = ay0Var.invoke();
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (ce2Var instanceof ce2) {
            return null;
        }
        return ce2Var;
    }

    /* JADX INFO: renamed from: c */
    public static final String m22786c() {
        SharedPreferences sharedPreferencesM21721a;
        return (k80.f31840b == null || (sharedPreferencesM21721a = c90.m21721a()) == null || !sharedPreferencesM21721a.contains("IABGPP_HDR_GppString")) ? "" : String.valueOf(sharedPreferencesM21721a.getString("IABGPP_HDR_GppString", ""));
    }

    /* JADX INFO: renamed from: d */
    public static final Map m22787d() {
        return C3776ud.f33503a.m23199a(k80.f31846h);
    }

    /* JADX INFO: renamed from: e */
    public static final Map m22788e() {
        C3776ud.f33503a.getClass();
        return C3776ud.m23188p();
    }

    /* JADX INFO: renamed from: f */
    public static final String m22789f() {
        return k80.f31842d;
    }

    /* JADX INFO: renamed from: g */
    public static final String m22790g() {
        C3776ud.f33503a.getClass();
        return C3776ud.f33511i;
    }

    /* JADX INFO: renamed from: h */
    public static final String m22791h() {
        return l80.m22423a();
    }

    /* JADX INFO: renamed from: i */
    public static final Map m22792i() {
        AppSetIdInfo appSetIdInfo = AbstractC3657r5.f32960a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (AbstractC3657r5.m22955a()) {
            AppSetIdInfo appSetIdInfo2 = AbstractC3657r5.f32960a;
            if (appSetIdInfo2 != null) {
                if (!C3656r4.m22947a().f31217c.contains("d-app-set-id")) {
                    linkedHashMap.put("d-app-set-id", appSetIdInfo2.getId());
                }
                linkedHashMap.put("d-app-set-scope", String.valueOf(appSetIdInfo2.getScope()));
                return linkedHashMap;
            }
            String str = AbstractC3657r5.f32961b;
            if (str != null) {
                linkedHashMap.put("d-app-set-scope", str);
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: j */
    public static JSONObject m22793j() {
        C3270gn c3270gn = (C3270gn) m22784b(new oq3(24));
        if (c3270gn == null) {
            c3270gn = new C3270gn(false, 1, null);
        }
        return new JSONObject(m22778a(new is0(c3270gn, 13)));
    }

    /* JADX INFO: renamed from: k */
    public static final C3270gn m22794k() {
        return ((RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class)).getIncludeIdParams();
    }

    /* JADX INFO: renamed from: l */
    public static final JSONObject m22795l() {
        return ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getExt();
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m22785b() {
        return AbstractC3927yg.m23530b();
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m22781a(String str, C3251g4 c3251g4, boolean z, boolean z2) {
        String str2;
        Map mapM22778a = m22778a(new oq3(18));
        Map mapM22778a2 = m22778a(new oq3(19));
        w02 w02Var = new w02("compliance", m22780a());
        w02 w02Var2 = new w02("u-appbid", str);
        String str3 = (String) m22784b(new oq3(20));
        if (str3 == null) {
            str3 = "";
        }
        w02 w02Var3 = new w02("im-accid", str3);
        String str4 = (String) m22784b(new oq3(21));
        if (str4 == null) {
            str4 = "";
        }
        w02 w02Var4 = new w02("os-version", str4);
        String str5 = (String) m22784b(new oq3(22));
        if (str5 == null) {
            str5 = "";
        }
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(w02Var, w02Var2, w02Var3, w02Var4, new w02("mk-version", str5));
        if (z2 && !c3251g4.f31217c.contains("u-id-map")) {
            JSONObject jSONObjectM22793j = m22793j();
            if (jSONObjectM22793j.length() <= 0) {
                jSONObjectM22793j = null;
            }
            if (jSONObjectM22793j != null) {
                linkedHashMapM33018T.put("u-id-map", jSONObjectM22793j);
            }
        }
        String str6 = (String) mapM22778a.get("d-devicemachinehw");
        if (str6 != null) {
            linkedHashMapM33018T.put("d-devicemachinehw", str6);
        }
        if (z && !c3251g4.f31217c.contains("d-t1") && (str2 = (String) mapM22778a2.get("d-t1")) != null) {
            linkedHashMapM33018T.put("d-t1", str2);
        }
        if (!c3251g4.f31217c.contains("d-app-set-id")) {
            String str7 = (String) m22778a(new oq3(23)).get("d-app-set-id");
            linkedHashMapM33018T.put("app_set_id", str7 != null ? str7 : "");
        }
        return new JSONObject(linkedHashMapM33018T);
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m22782a(JSONObject jSONObject, String str) throws JSONException {
        jSONObject.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("s", jSONObject).put("hs", m22781a(str, C3656r4.m22947a(), true, true));
        jSONObjectPut.getClass();
        return jSONObjectPut;
    }

    /* JADX INFO: renamed from: a */
    public static void m22783a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = (JSONObject) m22784b(new oq3(16));
        if (jSONObject2 == null || jSONObject2.length() <= 0) {
            return;
        }
        jSONObject.put("im-ext", jSONObject2);
    }

    /* JADX INFO: renamed from: a */
    public static final Map m22779a(C3270gn c3270gn) {
        return new kf0(c3270gn).m22353a();
    }

    /* JADX INFO: renamed from: a */
    public static Map m22778a(ay0 ay0Var) {
        Object ce2Var;
        try {
            ce2Var = ay0Var.invoke();
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (de2.m25331a(ce2Var) != null) {
            ce2Var = p000.sk0.f52514a;
        }
        return (Map) ce2Var;
    }
}
