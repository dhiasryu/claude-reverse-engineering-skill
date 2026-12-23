package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.sm */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3711sm {

    /* JADX INFO: renamed from: c */
    public static boolean f33227c;

    /* JADX INFO: renamed from: d */
    public static boolean f33228d;

    /* JADX INFO: renamed from: e */
    public static JSONObject f33229e;

    /* JADX INFO: renamed from: f */
    public static JSONObject f33230f;

    /* JADX INFO: renamed from: a */
    public static final Object f33225a = new Object();

    /* JADX INFO: renamed from: b */
    public static final Object f33226b = new Object();

    /* JADX INFO: renamed from: a */
    public static final void m23052a(JSONObject jSONObject) {
        synchronized (f33226b) {
            if (jSONObject != null && C3656r4.m22947a().f31217c.contains("ufid")) {
                f33230f = null;
                f33228d = true;
                Context context = k80.f31840b;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    AbstractC3418kp.m22360a(context, "unified_id_info_store").m22487a("publisher_provided_unified_id");
                }
                return;
            }
            Objects.toString(f33230f);
            Objects.toString(jSONObject);
            f33230f = jSONObject;
            f33228d = true;
            Context context2 = k80.f31840b;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context2, "unified_id_info_store");
                JSONObject jSONObject2 = f33230f;
                if (jSONObject2 == null) {
                    c3455lpM22360a.m22487a("publisher_provided_unified_id");
                } else {
                    c3455lpM22360a.m22486a("publisher_provided_unified_id", String.valueOf(jSONObject2), false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m23054b(JSONObject jSONObject) {
        synchronized (f33225a) {
            if (jSONObject != null && C3656r4.m22947a().f31217c.contains("ufid")) {
                f33229e = null;
                f33227c = true;
                Context context = k80.f31840b;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    AbstractC3418kp.m22360a(context, "unified_id_info_store").m22487a("ufids");
                    PreferenceManager.getDefaultSharedPreferences(context).edit().remove("InMobi_unifiedId").apply();
                }
                return;
            }
            f33229e = jSONObject;
            f33227c = true;
            Context context2 = k80.f31840b;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context2, "unified_id_info_store");
                JSONObject jSONObject2 = f33229e;
                if (jSONObject2 == null) {
                    c3455lpM22360a.m22487a("ufids");
                } else {
                    c3455lpM22360a.m22486a("ufids", String.valueOf(jSONObject2), false);
                }
                SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(context2).edit();
                JSONObject jSONObject3 = f33229e;
                if (jSONObject3 == null) {
                    editorEdit.remove("InMobi_unifiedId");
                } else {
                    editorEdit.putString("InMobi_unifiedId", String.valueOf(jSONObject3));
                }
                editorEdit.apply();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m23051a() {
        synchronized (f33226b) {
            if (f33228d) {
                Objects.toString(f33230f);
                return f33230f;
            }
            f33228d = true;
            Context context = k80.f31840b;
            String string = null;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                string = AbstractC3418kp.m22360a(context, "unified_id_info_store").f32083a.getString("publisher_provided_unified_id", null);
            }
            try {
                try {
                    f33230f = new JSONObject(string);
                } catch (JSONException e) {
                    e.getMessage();
                }
            } catch (NullPointerException e2) {
                e2.getMessage();
            }
            Objects.toString(f33230f);
            return f33230f;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m23053b() {
        synchronized (f33225a) {
            if (f33227c) {
                return f33229e;
            }
            f33227c = true;
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                String string = AbstractC3418kp.m22360a(context, "unified_id_info_store").f32083a.getString("ufids", null);
                if (string != null) {
                    try {
                        f33229e = new JSONObject(string);
                    } catch (JSONException e) {
                        e.getMessage();
                    }
                    return f33229e;
                }
            }
            return null;
        }
    }
}
