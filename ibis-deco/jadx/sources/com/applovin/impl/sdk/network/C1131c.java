package com.applovin.impl.sdk.network;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import org.json.JSONException;
import org.json.JSONObject;
import p259s.C8866d;
import p259s.C8867e;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.c */
/* JADX INFO: loaded from: classes.dex */
public class C1131c {

    /* JADX INFO: renamed from: a */
    private static final Object f3761a = new Object();

    /* JADX INFO: renamed from: a */
    private static JSONObject m2892a(String str, Context context) {
        JSONObject jSONObjectM2896e = m2896e(context);
        if (jSONObjectM2896e == null) {
            jSONObjectM2896e = new JSONObject();
        }
        if (!jSONObjectM2896e.has(str)) {
            try {
                jSONObjectM2896e.put(str, new JSONObject());
            } catch (JSONException unused) {
            }
        }
        return jSONObjectM2896e;
    }

    /* JADX INFO: renamed from: b */
    static void m2893b(int i9, String str, Context context) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (f3761a) {
            String strUrlStringWithoutQueryParameters = Utils.urlStringWithoutQueryParameters(str);
            JSONObject jSONObjectM2892a = m2892a(strUrlStringWithoutQueryParameters, context);
            String string = Integer.toString(i9);
            JSONObject jSONObjectOptJSONObject = jSONObjectM2892a.optJSONObject(strUrlStringWithoutQueryParameters);
            try {
                jSONObjectOptJSONObject.put(string, jSONObjectOptJSONObject.optInt(string) + 1);
            } catch (JSONException unused) {
            }
            try {
                jSONObjectM2892a.put(strUrlStringWithoutQueryParameters, jSONObjectOptJSONObject);
            } catch (JSONException unused2) {
            }
            m2895d(jSONObjectM2892a, context);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m2894c(Context context) {
        synchronized (f3761a) {
            C8867e.m29948i(C8866d.f37593r, context);
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m2895d(JSONObject jSONObject, Context context) {
        C8867e.m29949k(C8866d.f37593r, jSONObject.toString(), context);
    }

    /* JADX INFO: renamed from: e */
    public static JSONObject m2896e(Context context) {
        JSONObject jSONObject;
        synchronized (f3761a) {
            try {
                try {
                    jSONObject = new JSONObject((String) C8867e.m29950n(C8866d.f37593r, JsonUtils.EMPTY_JSON, context));
                } catch (JSONException unused) {
                    return new JSONObject();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jSONObject;
    }
}
