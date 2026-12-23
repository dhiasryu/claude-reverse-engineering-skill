package p000;

import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class oj3 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final gk3 f49244a;

    /* JADX INFO: renamed from: b */
    public final String f49245b;

    /* JADX INFO: renamed from: c */
    public String f49246c;

    /* JADX INFO: renamed from: d */
    public final int f49247d;

    /* JADX INFO: renamed from: e */
    public final HashMap f49248e;

    public oj3(JSONObject jSONObject) throws JSONException {
        jSONObject.toString();
        this.f49244a = new gk3(jSONObject.getJSONObject("settings"));
        this.f49245b = jSONObject.getString("default_zone_eid");
        this.f49246c = jSONObject.getString("ad_deliver_test");
        this.f49247d = jSONObject.getInt("creative_cache_size_to_clean_threshold_mb");
        this.f49248e = new HashMap();
        JSONArray jSONArray = jSONObject.getJSONArray("zones");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            lk3 lk3Var = new lk3(jSONArray.getJSONObject(i));
            this.f49248e.put(lk3Var.f46614b, lk3Var);
        }
    }
}
