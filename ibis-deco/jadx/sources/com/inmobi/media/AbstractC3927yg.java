package com.inmobi.media;

import android.content.SharedPreferences;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.sdk.InMobiSdk;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.yg */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3927yg {

    /* JADX INFO: renamed from: a */
    public static JSONObject f34152a;

    /* JADX INFO: renamed from: b */
    public static JSONObject f34153b;

    /* JADX WARN: Code duplicated, block: B:12:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX INFO: renamed from: a */
    public static boolean m23529a() {
        ?? r0;
        JSONObject jSONObjectM23530b = m23530b();
        if (jSONObjectM23530b == null) {
            r0 = -1;
        } else if (jSONObjectM23530b.has(InMobiSdk.IM_GDPR_CONSENT_IAB)) {
            r0 = 1;
        } else if (jSONObjectM23530b.has(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE)) {
            try {
                r0 = jSONObjectM23530b.getBoolean(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE);
            } catch (JSONException unused) {
                r0 = -1;
            }
        } else {
            r0 = -1;
        }
        return r0 == 1 || ((RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class)).shouldTransmitRequest();
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m23530b() {
        String string;
        int i;
        JSONObject jSONObject;
        String string2;
        String string3;
        SharedPreferences sharedPreferencesM21721a = c90.m21721a();
        if (sharedPreferencesM21721a != null) {
            try {
                string = sharedPreferencesM21721a.getString("IABTCF_TCString", null);
                try {
                    i = sharedPreferencesM21721a.getInt("IABTCF_gdprApplies", -1);
                } catch (Exception unused) {
                    i = -1;
                }
            } catch (Exception unused2) {
                string = null;
            }
            if (string != null) {
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string);
                    if (i != -1) {
                        jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, String.valueOf(i));
                    }
                } catch (JSONException unused3) {
                    jSONObject = null;
                }
            } else {
                jSONObject = null;
            }
            if (jSONObject == null) {
                try {
                    string2 = sharedPreferencesM21721a.getString("IABConsent_ConsentString", null);
                    try {
                        string3 = sharedPreferencesM21721a.getString("IABConsent_SubjectToGDPR", null);
                    } catch (Exception unused4) {
                        string3 = null;
                    }
                } catch (Exception unused5) {
                    string2 = null;
                }
                if (string2 != null) {
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string2);
                        if (string3 != null) {
                            jSONObject2.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, string3);
                        }
                        jSONObject = jSONObject2;
                    } catch (JSONException unused6) {
                        jSONObject = null;
                    }
                } else {
                    jSONObject = null;
                }
            }
            if (jSONObject != null) {
                return jSONObject;
            }
        }
        JSONObject jSONObject3 = f34153b;
        if (jSONObject3 == null) {
            return f34152a;
        }
        if (f34152a != null) {
            jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = f34153b;
            Iterator<String> itKeys = jSONObject4 != null ? jSONObject4.keys() : null;
            if (itKeys != null) {
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        JSONObject jSONObject5 = f34153b;
                        jSONObject3.put(next, jSONObject5 != null ? jSONObject5.opt(next) : null);
                    } catch (JSONException unused7) {
                    }
                }
            }
            JSONObject jSONObject6 = f34152a;
            Iterator<String> itKeys2 = jSONObject6 != null ? jSONObject6.keys() : null;
            if (itKeys2 != null) {
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    try {
                        JSONObject jSONObject7 = f34152a;
                        jSONObject3.put(next2, jSONObject7 != null ? jSONObject7.opt(next2) : null);
                    } catch (JSONException unused8) {
                    }
                }
            }
        }
        return jSONObject3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m23528a(JSONObject jSONObject) {
        JSONObject jSONObject2 = f34152a;
        Objects.toString(jSONObject);
        Objects.toString(jSONObject2);
        if (jSONObject != null) {
            f34152a = jSONObject;
        }
    }
}
