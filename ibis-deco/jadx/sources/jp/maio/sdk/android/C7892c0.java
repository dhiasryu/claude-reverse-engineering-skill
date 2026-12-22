package jp.maio.sdk.android;

import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.c0 */
/* JADX INFO: loaded from: classes2.dex */
final class C7892c0 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final C7916k0 f31879a;

    /* JADX INFO: renamed from: b */
    public final String f31880b;

    /* JADX INFO: renamed from: c */
    public String f31881c;

    /* JADX INFO: renamed from: d */
    public final int f31882d;

    /* JADX INFO: renamed from: e */
    public final HashMap<String, C7940t0> f31883e;

    public C7892c0(JSONObject jSONObject) throws JSONException {
        jSONObject.toString();
        this.f31879a = new C7916k0(jSONObject.getJSONObject("settings"));
        this.f31880b = jSONObject.getString("default_zone_eid");
        this.f31881c = jSONObject.getString("ad_deliver_test");
        this.f31882d = jSONObject.getInt("creative_cache_size_to_clean_threshold_mb");
        this.f31883e = new HashMap<>();
        JSONArray jSONArray = jSONObject.getJSONArray("zones");
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            C7940t0 c7940t0 = new C7940t0(jSONArray.getJSONObject(i9));
            this.f31883e.put(c7940t0.f31977b, c7940t0);
        }
    }
}
