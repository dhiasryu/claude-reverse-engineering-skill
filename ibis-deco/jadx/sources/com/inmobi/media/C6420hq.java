package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import com.inmobi.sdk.InMobiSdk;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.hq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6420hq {

    /* JADX INFO: renamed from: a */
    private static final String f26119a = "hq";

    /* JADX INFO: renamed from: b */
    private static JSONObject f26120b;

    /* JADX INFO: renamed from: c */
    private static JSONObject f26121c;

    /* JADX INFO: renamed from: d */
    private static JSONObject f26122d;

    /* JADX INFO: renamed from: e */
    private static C6368fs f26123e;

    private C6420hq() {
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public static void m20740a() {
        f26123e = (C6368fs) AbstractC6355ff.m20428a("root", C6402gz.m20613f());
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static JSONObject m20743b() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            SharedPreferences sharedPreferences = contextM20605c.getSharedPreferences(contextM20605c.getPackageName() + "_preferences", 0);
            if (sharedPreferences != null) {
                JSONObject jSONObjectM20744b = m20744b(sharedPreferences);
                if (jSONObjectM20744b != null) {
                    return jSONObjectM20744b;
                }
                JSONObject jSONObjectM20739a = m20739a(sharedPreferences);
                if (jSONObjectM20739a != null) {
                    return jSONObjectM20739a;
                }
            }
        }
        return m20753i();
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public static JSONObject m20746c() {
        return f26120b;
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public static byte m20748d() {
        JSONObject jSONObjectM20743b = m20743b();
        if (jSONObjectM20743b == null) {
            return (byte) -1;
        }
        if (jSONObjectM20743b.has(InMobiSdk.IM_GDPR_CONSENT_IAB)) {
            return (byte) 1;
        }
        if (!jSONObjectM20743b.has(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE)) {
            return (byte) -1;
        }
        try {
            return jSONObjectM20743b.getBoolean(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE) ? (byte) 1 : (byte) 0;
        } catch (JSONException unused) {
            return (byte) -1;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public static JSONObject m20749e() {
        return f26122d;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m20750f() {
        return m20742a(false);
    }

    /* JADX INFO: renamed from: g */
    public static void m20751g() {
        f26123e = (C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null);
    }

    /* JADX INFO: renamed from: h */
    public static boolean m20752h() {
        return m20750f();
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private static JSONObject m20753i() {
        JSONObject jSONObject = f26121c;
        if (jSONObject == null) {
            return f26120b;
        }
        if (f26120b == null) {
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = f26121c.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                jSONObject2.put(next, f26121c.opt(next));
            } catch (JSONException unused) {
            }
        }
        Iterator<String> itKeys2 = f26120b.keys();
        while (itKeys2.hasNext()) {
            String next2 = itKeys2.next();
            try {
                jSONObject2.put(next2, f26120b.opt(next2));
            } catch (JSONException unused2) {
            }
        }
        return jSONObject2;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private static JSONObject m20739a(SharedPreferences sharedPreferences) {
        String string;
        String string2;
        try {
            string = sharedPreferences.getString("IABConsent_ConsentString", null);
            try {
                string2 = sharedPreferences.getString("IABConsent_SubjectToGDPR", null);
            } catch (Exception unused) {
                string2 = null;
            }
        } catch (Exception unused2) {
            string = null;
        }
        if (string != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string);
                if (string2 != null) {
                    jSONObject.put("gdpr", string2);
                }
                return jSONObject;
            } catch (JSONException unused3) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static void m20747c(@Nullable JSONObject jSONObject) {
        f26122d = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m20741a(@Nullable JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        f26120b = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20742a(boolean z8) {
        if (f26123e == null) {
            m20751g();
        }
        return m20748d() == 1 || f26123e.m20478j() || z8;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static JSONObject m20744b(SharedPreferences sharedPreferences) {
        String string;
        int i9;
        try {
            string = sharedPreferences.getString("IABTCF_TCString", null);
            try {
                i9 = sharedPreferences.getInt("IABTCF_gdprApplies", -1);
            } catch (Exception unused) {
                i9 = -1;
            }
        } catch (Exception unused2) {
            string = null;
        }
        if (string != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string);
                if (-1 != i9) {
                    jSONObject.put("gdpr", String.valueOf(i9));
                }
                return jSONObject;
            } catch (JSONException unused3) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m20745b(@Nullable JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        f26121c = jSONObject;
    }
}
