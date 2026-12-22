package com.google.android.gms.internal.ads;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtk {

    /* JADX INFO: renamed from: a */
    private final Map<String, Map<String, JSONObject>> f18150a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    private JSONObject f18151b;

    /* JADX INFO: renamed from: c */
    private final Executor f18152c;

    /* JADX INFO: renamed from: d */
    private boolean f18153d;

    /* JADX INFO: renamed from: e */
    private JSONObject f18154e;

    public zzdtk(Executor executor) {
        this.f18152c = executor;
    }

    /* JADX INFO: renamed from: a */
    public final void m12626a() {
        com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5309y0(new Runnable(this) { // from class: com.google.android.gms.internal.ads.sz

            /* JADX INFO: renamed from: a */
            private final zzdtk f12332a;

            {
                this.f12332a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12332a.m12630e();
            }
        });
        this.f18152c.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.tz

            /* JADX INFO: renamed from: a */
            private final zzdtk f12462a;

            {
                this.f12462a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12462a.m12629d();
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m12627b(String str, String str2) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15631i2)).booleanValue() || str == null || str2 == null) {
            return null;
        }
        if (!this.f18153d) {
            m12631f();
        }
        Map<String, JSONObject> map = this.f18150a.get(str2);
        if (map == null) {
            return null;
        }
        JSONObject jSONObject = map.get(str);
        if (jSONObject != null) {
            return jSONObject;
        }
        String strM12632a = zzdtm.m12632a(this.f18154e, str, str2);
        if (strM12632a == null) {
            return null;
        }
        return map.get(strM12632a);
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m12628c() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15639j2)).booleanValue()) {
            return this.f18151b;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12630e() {
        this.f18152c.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.uz

            /* JADX INFO: renamed from: a */
            private final zzdtk f12588a;

            {
                this.f12588a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12588a.m12631f();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final synchronized void m12631f() {
        Map<String, JSONObject> map;
        this.f18153d = true;
        zzcfz zzcfzVarMo5302v = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v();
        if (zzcfzVarMo5302v == null) {
            return;
        }
        JSONObject jSONObjectM11472g = zzcfzVarMo5302v.m11472g();
        if (jSONObjectM11472g == null) {
            return;
        }
        this.f18151b = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15639j2)).booleanValue() ? jSONObjectM11472g.optJSONObject("common_settings") : null;
        this.f18154e = jSONObjectM11472g.optJSONObject("ad_unit_patterns");
        JSONArray jSONArrayOptJSONArray = jSONObjectM11472g.optJSONArray("ad_unit_id_settings");
        if (jSONArrayOptJSONArray != null) {
            for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("ad_unit_id");
                    String strOptString2 = jSONObjectOptJSONObject.optString("format");
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("request_signals");
                    if (strOptString != null && jSONObjectOptJSONObject2 != null && strOptString2 != null) {
                        if (this.f18150a.containsKey(strOptString2)) {
                            map = this.f18150a.get(strOptString2);
                        } else {
                            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                            this.f18150a.put(strOptString2, concurrentHashMap);
                            map = concurrentHashMap;
                        }
                        map.put(strOptString, jSONObjectOptJSONObject2);
                    }
                }
            }
        }
    }
}
