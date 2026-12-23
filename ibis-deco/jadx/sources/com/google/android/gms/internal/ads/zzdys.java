package com.google.android.gms.internal.ads;

import com.applovin.mediation.AppLovinUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdys {

    /* JADX INFO: renamed from: b */
    public JSONObject f21229b;

    /* JADX INFO: renamed from: c */
    public final Executor f21230c;

    /* JADX INFO: renamed from: d */
    public boolean f21231d;

    /* JADX INFO: renamed from: e */
    public JSONObject f21232e;

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f21228a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f21233f = new AtomicBoolean(false);

    public zzdys(ja4 ja4Var) {
        this.f21230c = ja4Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15163a() {
        JSONObject jSONObject;
        Map map;
        try {
            this.f21231d = true;
            zzcgc zzcgcVarMo12571E1 = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1();
            if (zzcgcVarMo12571E1 != null && (jSONObject = zzcgcVarMo12571E1.f19244g) != null) {
                this.f21229b = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18028d5)).booleanValue() ? jSONObject.optJSONObject("common_settings") : null;
                this.f21232e = jSONObject.optJSONObject("ad_unit_patterns");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ad_unit_id_settings");
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                            String strOptString2 = jSONObjectOptJSONObject.optString("format");
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("request_signals");
                            if (strOptString != null && jSONObjectOptJSONObject2 != null && strOptString2 != null) {
                                ConcurrentHashMap concurrentHashMap = this.f21228a;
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
        } catch (Throwable th) {
            throw th;
        }
    }
}
