package com.inmobi.media;

import android.os.Build;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ls2;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h50 {
    /* JADX INFO: renamed from: a */
    public static final Map m22122a(Map map) {
        if (!g50.f31229a) {
            return map == null ? p000.sk0.f52514a : map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("X-Build-Id", Build.ID), new w02("X-Android-Version", Build.VERSION.RELEASE), new w02("X-Build-Model", Build.MODEL));
        String strM22043c = g50.m22043c();
        if (strM22043c != null) {
            if (ls2.m29811t0(strM22043c)) {
                strM22043c = null;
            }
            if (strM22043c != null) {
                linkedHashMapM33018T.put("X-WebView-Version", strM22043c);
            }
        }
        for (Map.Entry entry : linkedHashMapM33018T.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, str2);
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static final void m22124b(Map map) {
        map.getClass();
        if (g50.f31229a) {
            for (Map.Entry entry : g50.m22041a().entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!map.containsKey(str)) {
                    map.put(str, str2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m22123a(JSONObject jSONObject) throws JSONException {
        if (g50.f31229a) {
            for (Map.Entry entry : g50.m22041a().entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!jSONObject.has(str)) {
                    jSONObject.put(str, str2);
                }
            }
        }
        return jSONObject;
    }
}
