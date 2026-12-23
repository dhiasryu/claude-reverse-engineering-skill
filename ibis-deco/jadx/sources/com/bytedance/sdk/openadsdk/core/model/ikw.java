package com.bytedance.sdk.openadsdk.core.model;

import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ikw {
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private JSONObject f11793ct;
    private String kgy;
    private kgy noq;

    /* JADX INFO: renamed from: rz */
    private String f11794rz;

    /* JADX INFO: renamed from: uq */
    private String f11795uq;

    public String ahm() {
        return this.ahm;
    }

    public static ikw kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        ikw ikwVar = new ikw();
        ikwVar.kgy = jSONObject.optString("id");
        ikwVar.f11795uq = jSONObject.optString("data");
        ikwVar.f11794rz = jSONObject.optString("url");
        ikwVar.ahm = jSONObject.optString("md5");
        ikwVar.f11793ct = jSONObject.optJSONObject("custom_components");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("preload");
        if (jSONObjectOptJSONObject != null) {
            ikwVar.noq = kgy.kgy(jSONObjectOptJSONObject);
        }
        return ikwVar;
    }

    /* JADX INFO: renamed from: ct */
    public JSONObject m10604ct() {
        return this.f11793ct;
    }

    /* JADX INFO: renamed from: rz */
    public String m10605rz() {
        return this.f11794rz;
    }

    /* JADX INFO: renamed from: uq */
    public String m10606uq() {
        return this.f11795uq;
    }

    public kgy noq() {
        return this.noq;
    }

    public static class kgy {
        private JSONArray ahm;
        private JSONArray kgy;

        /* JADX INFO: renamed from: rz */
        private JSONArray f11796rz;

        public JSONArray ahm() {
            return this.ahm;
        }

        public static kgy kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return null;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("image");
            kgy kgyVar = new kgy();
            kgyVar.kgy(jSONArrayOptJSONArray);
            kgyVar.ahm(jSONObject.optJSONArray("fetch"));
            kgyVar.m10608rz(jSONObject.optJSONArray("script"));
            return kgyVar;
        }

        /* JADX INFO: renamed from: rz */
        public JSONArray m10607rz() {
            return this.f11796rz;
        }

        public void ahm(JSONArray jSONArray) {
            this.ahm = jSONArray;
        }

        /* JADX INFO: renamed from: rz */
        public void m10608rz(JSONArray jSONArray) {
            this.f11796rz = jSONArray;
        }

        public void kgy(JSONArray jSONArray) {
            this.kgy = jSONArray;
        }

        public JSONArray kgy() {
            return this.kgy;
        }
    }

    public String kgy() {
        return this.kgy;
    }
}
