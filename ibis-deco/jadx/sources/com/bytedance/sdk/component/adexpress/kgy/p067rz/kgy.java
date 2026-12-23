package com.bytedance.sdk.component.adexpress.kgy.p067rz;

import android.text.TextUtils;
import android.util.Pair;
import com.applovin.sdk.AppLovinEventTypes;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private ahm f9266ct;

    /* JADX INFO: renamed from: rz */
    private String f9267rz;

    /* JADX INFO: renamed from: uq */
    private List<C5755kgy> f9268uq;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: yo */
    private Map<String, kgy> f9269yo = new ConcurrentHashMap();

    public String ahm() {
        return this.kgy;
    }

    public static kgy kgy(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null) {
            return null;
        }
        kgy kgyVar = new kgy();
        kgyVar.kgy(jSONObject.optString("name"));
        kgyVar.ahm(jSONObject.optString("version"));
        kgyVar.m8629rz(jSONObject.optString("main"));
        kgyVar.m8631uq(jSONObject.optString("template_fetch_url", ""));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("resources");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                C5755kgy c5755kgy = new C5755kgy();
                c5755kgy.kgy(jSONObjectOptJSONObject2.optString("url"));
                c5755kgy.ahm(jSONObjectOptJSONObject2.optString("md5"));
                c5755kgy.kgy(jSONObjectOptJSONObject2.optInt(AppLovinEventTypes.USER_COMPLETED_LEVEL));
                arrayList.add(c5755kgy);
            }
        }
        kgyVar.kgy(arrayList);
        try {
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("engines");
            if (jSONObjectOptJSONObject3 != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    kgy kgyVarKgy = kgy(jSONObjectOptJSONObject3.optJSONObject(next));
                    if (kgyVarKgy != null) {
                        kgyVar.kgy().put(next, kgyVarKgy);
                    }
                }
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCHK8sXuI=", "b+sghTO3buqPTtJR", "S+8/hgau", 373);
            e.getMessage();
        }
        if (jSONObject.has("resources_archive") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("resources_archive")) != null) {
            ahm ahmVar = new ahm();
            ahmVar.kgy(jSONObjectOptJSONObject.optString("url"));
            ahmVar.ahm(jSONObjectOptJSONObject.optString("md5"));
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject.optJSONObject("map");
            if (jSONObjectOptJSONObject4 != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject4.keys();
                ArrayList arrayList2 = new ArrayList();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    arrayList2.add(new Pair(next2, jSONObjectOptJSONObject4.optString(next2)));
                }
                ahmVar.kgy(arrayList2);
            }
            kgyVar.kgy(ahmVar);
        }
        if (kgyVar.m8625fi()) {
            return kgyVar;
        }
        return null;
    }

    /* JADX INFO: renamed from: ct */
    public static kgy m8623ct(String str) {
        if (str == null) {
            return null;
        }
        try {
            return kgy(new JSONObject(str));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCHK8sXuI=", "b+sghTO3buqPTtJR", "S+8/hgau", 327);
            return null;
        }
    }

    /* JADX INFO: renamed from: fi */
    public boolean m8625fi() {
        return (TextUtils.isEmpty(m8630uq()) || TextUtils.isEmpty(m8628rz()) || TextUtils.isEmpty(ahm())) ? false : true;
    }

    /* JADX INFO: renamed from: gf */
    public JSONObject m8626gf() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("name", ahm());
            jSONObject.putOpt("version", m8628rz());
            jSONObject.putOpt("main", m8630uq());
            if (!TextUtils.isEmpty(this.noq)) {
                jSONObject.put("template_fetch_url", this.noq);
            }
            JSONArray jSONArray = new JSONArray();
            if (noq() != null) {
                for (C5755kgy c5755kgy : noq()) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.putOpt("url", c5755kgy.kgy());
                    jSONObject2.putOpt("md5", c5755kgy.ahm());
                    jSONObject2.putOpt(AppLovinEventTypes.USER_COMPLETED_LEVEL, Integer.valueOf(c5755kgy.m8633rz()));
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.putOpt("resources", jSONArray);
            if (!this.f9269yo.isEmpty()) {
                JSONObject jSONObject3 = new JSONObject();
                boolean z = false;
                for (String str : this.f9269yo.keySet()) {
                    kgy kgyVar = this.f9269yo.get(str);
                    if (kgyVar != null) {
                        jSONObject3.put(str, kgyVar.m8626gf());
                        z = true;
                    }
                }
                if (z) {
                    jSONObject.put("engines", jSONObject3);
                }
            }
            ahm ahmVarM8624ct = m8624ct();
            if (ahmVarM8624ct != null) {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("url", ahmVarM8624ct.kgy);
                jSONObject4.put("md5", ahmVarM8624ct.ahm);
                JSONObject jSONObject5 = new JSONObject();
                List<Pair<String, String>> listAhm = ahmVarM8624ct.ahm();
                if (listAhm != null) {
                    for (Pair<String, String> pair : listAhm) {
                        jSONObject5.put((String) pair.first, pair.second);
                    }
                }
                jSONObject4.put("map", jSONObject5);
                jSONObject.putOpt("resources_archive", jSONObject4);
            }
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCHK8sXuI=", "b+sghTO3buqPTtJR", "T+EAmge5Ze2TRdk=", 233);
            return null;
        }
    }

    /* JADX INFO: renamed from: ra */
    public String m8627ra() {
        JSONObject jSONObjectM8626gf;
        if (!m8625fi() || (jSONObjectM8626gf = m8626gf()) == null) {
            return null;
        }
        return jSONObjectM8626gf.toString();
    }

    /* JADX INFO: renamed from: rz */
    public String m8628rz() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: uq */
    public String m8630uq() {
        return this.f9267rz;
    }

    /* JADX INFO: renamed from: yo */
    public String m8632yo() {
        return this.noq;
    }

    public List<C5755kgy> noq() {
        if (this.f9268uq == null) {
            this.f9268uq = new ArrayList();
        }
        return this.f9268uq;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.kgy.rz.kgy$kgy, reason: collision with other inner class name */
    public static class C5755kgy {
        private String ahm;
        private String kgy;

        /* JADX INFO: renamed from: rz */
        private int f9271rz;

        public String ahm() {
            return this.ahm;
        }

        public boolean equals(Object obj) {
            String str;
            if (!(obj instanceof C5755kgy)) {
                return this == obj;
            }
            String str2 = this.kgy;
            if (str2 != null) {
                C5755kgy c5755kgy = (C5755kgy) obj;
                if (str2.equals(c5755kgy.kgy()) && (str = this.ahm) != null && str.equals(c5755kgy.ahm())) {
                    return true;
                }
            }
            return false;
        }

        public String kgy() {
            return this.kgy;
        }

        /* JADX INFO: renamed from: rz */
        public int m8633rz() {
            return this.f9271rz;
        }

        public void ahm(String str) {
            this.ahm = str;
        }

        public void kgy(String str) {
            this.kgy = str;
        }

        public void kgy(int i) {
            this.f9271rz = i;
        }
    }

    public static class ahm {
        private String ahm;
        private String kgy;

        /* JADX INFO: renamed from: rz */
        private List<Pair<String, String>> f9270rz;

        public void ahm(String str) {
            this.ahm = str;
        }

        public String kgy() {
            return this.kgy;
        }

        public List<Pair<String, String>> ahm() {
            return this.f9270rz;
        }

        public void kgy(String str) {
            this.kgy = str;
        }

        public void kgy(List<Pair<String, String>> list) {
            this.f9270rz = list;
        }
    }

    public void ahm(String str) {
        this.ahm = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m8629rz(String str) {
        this.f9267rz = str;
    }

    /* JADX INFO: renamed from: uq */
    public void m8631uq(String str) {
        this.noq = str;
    }

    /* JADX INFO: renamed from: ct */
    public ahm m8624ct() {
        return this.f9266ct;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(ahm ahmVar) {
        this.f9266ct = ahmVar;
    }

    public void kgy(List<C5755kgy> list) {
        if (list == null) {
            list = new ArrayList<>();
        }
        this.f9268uq = list;
    }

    public Map<String, kgy> kgy() {
        return this.f9269yo;
    }
}
