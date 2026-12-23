package com.bytedance.adsdk.ugeno.p050ct;

import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p061uq.ahm;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1048yo {
    private List<kgy> ahm;
    private kgy kgy;

    /* JADX INFO: renamed from: rz */
    private boolean f8530rz = false;

    /* JADX INFO: renamed from: uq */
    private int f8531uq = 0;

    public List<kgy> ahm() {
        return this.ahm;
    }

    public static C1048yo kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        kgy kgyVarKgy;
        if (jSONObject == null) {
            return null;
        }
        C1048yo c1048yo = new C1048yo();
        Object objOpt = jSONObject.opt("on");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("handlers");
        kgy kgyVarKgy2 = objOpt instanceof String ? twf.kgy((String) objOpt, jSONObject2) : objOpt instanceof JSONObject ? twf.kgy((JSONObject) objOpt, jSONObject2) : null;
        if (kgyVarKgy2 != null) {
            c1048yo.kgy = kgyVarKgy2;
        }
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            Object objOpt2 = jSONArrayOptJSONArray.opt(i);
            if (objOpt2 instanceof String) {
                kgy kgyVarKgy3 = twf.kgy((String) objOpt2, jSONObject2);
                if (kgyVarKgy3 != null) {
                    arrayList.add(kgyVarKgy3);
                }
            } else if ((objOpt2 instanceof JSONObject) && (kgyVarKgy = twf.kgy((JSONObject) objOpt2, jSONObject2)) != null) {
                arrayList.add(kgyVarKgy);
            }
        }
        c1048yo.ahm = arrayList;
        if (jSONObject.has(POBCTAOverlayData.KEY_CTA_DELAY)) {
            c1048yo.f8531uq = C1053rz.kgy(ahm.kgy(jSONObject.optString(POBCTAOverlayData.KEY_CTA_DELAY), jSONObject2), 0);
        }
        if (jSONObject.has("disable")) {
            c1048yo.f8530rz = C1053rz.kgy(ahm.kgy(jSONObject.optString("disable"), jSONObject2), false);
        }
        return c1048yo;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7975rz() {
        return this.f8530rz;
    }

    /* JADX INFO: renamed from: uq */
    public int m7976uq() {
        return this.f8531uq;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.yo$kgy */
    public static class kgy {
        private String ahm;

        /* JADX INFO: renamed from: ct */
        private Map<String, Object> f8532ct;

        /* JADX INFO: renamed from: uq */
        private String f8534uq;
        private String kgy;
        private Map<String, Object> noq;

        /* JADX INFO: renamed from: rz */
        private String f8533rz = "global";

        public String ahm() {
            return this.f8534uq;
        }

        public String kgy() {
            return this.f8533rz;
        }

        /* JADX INFO: renamed from: ct */
        public String m7977ct() {
            return this.ahm;
        }

        /* JADX INFO: renamed from: rz */
        public Map<String, Object> m7978rz() {
            return this.f8532ct;
        }

        /* JADX INFO: renamed from: uq */
        public String m7980uq() {
            return this.kgy;
        }

        public String toString() {
            return "Action{scheme='" + this.f8533rz + "', name='" + this.f8534uq + "', params=" + this.f8532ct + ", host='" + this.ahm + "', origin='" + this.kgy + "', extra=" + this.noq + '}';
        }

        public void ahm(String str) {
            this.f8534uq = str;
        }

        public void kgy(String str) {
            this.f8533rz = str;
        }

        /* JADX INFO: renamed from: rz */
        public void m7979rz(String str) {
            this.kgy = str;
        }

        /* JADX INFO: renamed from: uq */
        public void m7981uq(String str) {
            this.ahm = str;
        }

        public void ahm(Map<String, Object> map) {
            this.noq = map;
        }

        public void kgy(Map<String, Object> map) {
            this.f8532ct = map;
        }
    }

    public kgy kgy() {
        return this.kgy;
    }
}
