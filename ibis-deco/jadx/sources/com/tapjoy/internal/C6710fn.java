package com.tapjoy.internal;

import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyLog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.fn */
/* JADX INFO: loaded from: classes2.dex */
public class C6710fn extends AbstractC6714fr {

    /* JADX INFO: renamed from: b */
    private static final String f27662b = "fn";

    public C6710fn(String str, String str2) {
        super(str, str2, "ad");
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC6731gh.a m21870a(String str, JSONObject jSONObject) {
        return m21883a(str, m21868a(jSONObject), m21869b(jSONObject));
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC6731gh.a m21871b(String str, JSONObject jSONObject) {
        return m21886b(str, m21868a(jSONObject), m21869b(jSONObject));
    }

    /* JADX INFO: renamed from: a */
    public static Map<String, Object> m21868a(JSONObject jSONObject) {
        HashMap map = new HashMap();
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = jSONObject.getJSONObject(TJAdUnitConstants.String.USAGE_TRACKER_DIMENSIONS);
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject2.get(next));
                }
            } catch (JSONException e9) {
                TapjoyLog.m21470d(f27662b, "Unable to getAdUnitDimensions. Invalid params: ".concat(String.valueOf(e9)));
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public static Map<String, Long> m21869b(JSONObject jSONObject) {
        HashMap map = new HashMap();
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = jSONObject.getJSONObject(TJAdUnitConstants.String.USAGE_TRACKER_VALUES);
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, Long.valueOf(jSONObject2.getLong(next)));
                }
            } catch (JSONException e9) {
                TapjoyLog.m21470d(f27662b, "Unable to getAdUnitValues. Invalid params: ".concat(String.valueOf(e9)));
            }
        }
        return map;
    }
}
