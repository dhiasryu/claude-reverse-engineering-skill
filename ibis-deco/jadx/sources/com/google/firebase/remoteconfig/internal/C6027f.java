package com.google.firebase.remoteconfig.internal;

import java.util.Date;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.f */
/* JADX INFO: loaded from: classes2.dex */
public class C6027f {

    /* JADX INFO: renamed from: a */
    private JSONObject f24276a;

    /* JADX INFO: renamed from: b */
    private JSONObject f24277b;

    /* JADX INFO: renamed from: c */
    private Date f24278c;

    /* JADX INFO: renamed from: d */
    private JSONArray f24279d;

    /* JADX INFO: renamed from: e */
    private JSONObject f24280e;

    /* JADX INFO: renamed from: f */
    private static final Date f24275f = new Date(0);

    /* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.f$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private JSONObject f24281a;

        /* JADX INFO: renamed from: b */
        private Date f24282b;

        /* JADX INFO: renamed from: c */
        private JSONArray f24283c;

        /* JADX INFO: renamed from: d */
        private JSONObject f24284d;

        /* JADX INFO: renamed from: a */
        public C6027f m18744a() throws JSONException {
            return new C6027f(this.f24281a, this.f24282b, this.f24283c, this.f24284d);
        }

        /* JADX INFO: renamed from: b */
        public b m18745b(Map<String, String> map) {
            this.f24281a = new JSONObject(map);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m18746c(JSONObject jSONObject) {
            try {
                this.f24281a = new JSONObject(jSONObject.toString());
            } catch (JSONException unused) {
            }
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m18747d(JSONArray jSONArray) {
            try {
                this.f24283c = new JSONArray(jSONArray.toString());
            } catch (JSONException unused) {
            }
            return this;
        }

        /* JADX INFO: renamed from: e */
        public b m18748e(Date date) {
            this.f24282b = date;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public b m18749f(JSONObject jSONObject) {
            try {
                this.f24284d = new JSONObject(jSONObject.toString());
            } catch (JSONException unused) {
            }
            return this;
        }

        private b() {
            this.f24281a = new JSONObject();
            this.f24282b = C6027f.f24275f;
            this.f24283c = new JSONArray();
            this.f24284d = new JSONObject();
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C6027f) {
            return this.f24276a.toString().equals(((C6027f) obj).toString());
        }
        return false;
    }

    public int hashCode() {
        return this.f24276a.hashCode();
    }

    /* JADX INFO: renamed from: b */
    static C6027f m18738b(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("personalization_metadata_key");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        return new C6027f(jSONObject.getJSONObject("configs_key"), new Date(jSONObject.getLong("fetch_time_key")), jSONObject.getJSONArray("abt_experiments_key"), jSONObjectOptJSONObject);
    }

    /* JADX INFO: renamed from: g */
    public static b m18739g() {
        return new b();
    }

    /* JADX INFO: renamed from: c */
    public JSONArray m18740c() {
        return this.f24279d;
    }

    /* JADX INFO: renamed from: d */
    public JSONObject m18741d() {
        return this.f24277b;
    }

    /* JADX INFO: renamed from: e */
    public Date m18742e() {
        return this.f24278c;
    }

    /* JADX INFO: renamed from: f */
    public JSONObject m18743f() {
        return this.f24280e;
    }

    public String toString() {
        return this.f24276a.toString();
    }

    private C6027f(JSONObject jSONObject, Date date, JSONArray jSONArray, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("configs_key", jSONObject);
        jSONObject3.put("fetch_time_key", date.getTime());
        jSONObject3.put("abt_experiments_key", jSONArray);
        jSONObject3.put("personalization_metadata_key", jSONObject2);
        this.f24277b = jSONObject;
        this.f24278c = date;
        this.f24279d = jSONArray;
        this.f24280e = jSONObject2;
        this.f24276a = jSONObject3;
    }
}
