package defpackage;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zwe {
    public JSONObject b;
    public final rae c;
    public boolean d;
    public JSONObject e;
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final AtomicBoolean f = new AtomicBoolean(false);

    public zwe(rae raeVar) {
        this.c = raeVar;
    }

    public final synchronized void a() {
        Map map;
        this.d = true;
        JSONObject jSONObject = coh.B.h.g().n().g;
        if (jSONObject != null) {
            this.b = ((Boolean) kmd.e.c.a(lud.d5)).booleanValue() ? jSONObject.optJSONObject("common_settings") : null;
            this.e = jSONObject.optJSONObject("ad_unit_patterns");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("ad_unit_id");
                        String strOptString2 = jSONObjectOptJSONObject.optString("format");
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("request_signals");
                        if (strOptString != null && jSONObjectOptJSONObject2 != null && strOptString2 != null) {
                            ConcurrentHashMap concurrentHashMap = this.a;
                            if (concurrentHashMap.containsKey(strOptString2)) {
                                map = (Map) concurrentHashMap.get(strOptString2);
                            } else {
                                ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
                                concurrentHashMap.put(strOptString2, concurrentHashMap2);
                                map = concurrentHashMap2;
                            }
                            map.put(strOptString, jSONObjectOptJSONObject2);
                        }
                    }
                }
            }
        }
    }
}
