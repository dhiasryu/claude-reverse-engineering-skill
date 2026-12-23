package com.inmobi.media;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.t4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3730t4 {
    /* JADX INFO: renamed from: a */
    public static void m23062a(Context context, LinkedHashMap linkedHashMap) {
        context.getClass();
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(applicationContext, "app_activity_counts");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap2.isEmpty()) {
            c3455lpM22360a.m22487a("activity_counts");
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            C3767u4 c3767u4 = (C3767u4) entry2.getKey();
            jSONArray.put(new JSONObject().put("network_name", c3767u4.f33473a).put("format", c3767u4.f33474b).put("count", ((Number) entry2.getValue()).intValue()));
        }
        c3455lpM22360a.m22486a("activity_counts", jSONArray.toString(), false);
    }
}
