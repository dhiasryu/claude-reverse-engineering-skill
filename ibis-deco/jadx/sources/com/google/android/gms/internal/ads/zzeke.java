package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.GuardedBy;
import com.google.android.gms.ads.internal.util.zze;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeke {

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private final Map<String, zzekg> f18939a = new HashMap();

    /* JADX INFO: renamed from: d */
    private final Executor f18942d;

    /* JADX INFO: renamed from: e */
    private JSONObject f18943e;

    /* JADX INFO: renamed from: b */
    @GuardedBy("this")
    private final Map<String, zzeki> f18940b = new HashMap();

    /* JADX INFO: renamed from: c */
    @GuardedBy("this")
    private final Map<String, Map<String, List<zzekg>>> f18941c = new HashMap();

    public zzeke(Executor executor) {
        this.f18942d = executor;
    }

    /* JADX INFO: renamed from: h */
    private final synchronized void m12988h() {
        if (!zzblc.f15860d.m10879e().booleanValue()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15574b1)).booleanValue()) {
                JSONObject jSONObjectM11472g = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v().m11472g();
                if (jSONObjectM11472g == null) {
                    return;
                }
                try {
                    JSONArray jSONArray = jSONObjectM11472g.getJSONArray("signal_adapters");
                    for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i9);
                        Bundle bundleM12992l = m12992l(jSONObject.optJSONObject("data"));
                        String strOptString = jSONObject.optString("adapter_class_name");
                        boolean zOptBoolean = jSONObject.optBoolean("render", false);
                        boolean zOptBoolean2 = jSONObject.optBoolean("collect_signals", false);
                        if (!TextUtils.isEmpty(strOptString)) {
                            this.f18940b.put(strOptString, new zzeki(strOptString, zOptBoolean2, zOptBoolean, bundleM12992l));
                        }
                    }
                } catch (JSONException e9) {
                    zze.m5276l("Malformed config loading JSON.", e9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private final synchronized void m12989i() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectM11472g = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5302v().m11472g();
        if (jSONObjectM11472g != null) {
            try {
                JSONArray jSONArrayOptJSONArray2 = jSONObjectM11472g.optJSONArray("ad_unit_id_settings");
                this.f18943e = jSONObjectM11472g.optJSONObject("ad_unit_patterns");
                if (jSONArrayOptJSONArray2 != null) {
                    for (int i9 = 0; i9 < jSONArrayOptJSONArray2.length(); i9++) {
                        JSONObject jSONObject = jSONArrayOptJSONArray2.getJSONObject(i9);
                        String strOptString = jSONObject.optString("ad_unit_id", "");
                        String strOptString2 = jSONObject.optString("format", "");
                        ArrayList arrayList = new ArrayList();
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("mediation_config");
                        if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("ad_networks")) != null) {
                            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                arrayList.addAll(m12990j(jSONArrayOptJSONArray.getJSONObject(i10), strOptString2));
                            }
                        }
                        m12991k(strOptString2, strOptString, arrayList);
                    }
                }
            } catch (JSONException e9) {
                zze.m5276l("Malformed config loading JSON.", e9);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private final synchronized List<zzekg> m12990j(JSONObject jSONObject, String str) {
        ArrayList arrayList = new ArrayList();
        if (jSONObject == null) {
            return arrayList;
        }
        Bundle bundleM12992l = m12992l(jSONObject.optJSONObject("data"));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
        if (jSONArrayOptJSONArray == null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            String strOptString = jSONArrayOptJSONArray.optString(i9, "");
            if (!TextUtils.isEmpty(strOptString)) {
                arrayList2.add(strOptString);
            }
        }
        int size = arrayList2.size();
        for (int i10 = 0; i10 < size; i10++) {
            String str2 = (String) arrayList2.get(i10);
            m12996d(str2);
            if (this.f18939a.get(str2) != null) {
                arrayList.add(new zzekg(str2, str, bundleM12992l));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: k */
    private final synchronized void m12991k(String str, String str2, List<zzekg> list) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        Map<String, List<zzekg>> map = this.f18941c.get(str);
        if (map == null) {
            map = new HashMap<>();
        }
        this.f18941c.put(str, map);
        List<zzekg> arrayList = map.get(str2);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.addAll(list);
        map.put(str2, arrayList);
    }

    /* JADX INFO: renamed from: l */
    private static final Bundle m12992l(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle.putString(next, jSONObject.optString(next, ""));
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: a */
    public final void m12993a() {
        com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5309y0(new Runnable(this) { // from class: com.google.android.gms.internal.ads.b70

            /* JADX INFO: renamed from: a */
            private final zzeke f8142a;

            {
                this.f8142a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8142a.m12997e();
            }
        });
        this.f18942d.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.c70

            /* JADX INFO: renamed from: a */
            private final zzeke f8336a;

            {
                this.f8336a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8336a.m12998f();
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Map<String, zzeki> m12994b() {
        return zzfon.m13755b(this.f18940b);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Map<String, List<Bundle>> m12995c(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            Map<String, List<zzekg>> map = this.f18941c.get(str);
            if (map == null) {
                return zzfon.m13754a();
            }
            List<zzekg> list = map.get(str2);
            if (list == null) {
                list = map.get(zzdtm.m12632a(this.f18943e, str2, str));
            }
            if (list == null) {
                return zzfon.m13754a();
            }
            HashMap map2 = new HashMap();
            for (zzekg zzekgVar : list) {
                String str3 = zzekgVar.f18945a;
                if (!map2.containsKey(str3)) {
                    map2.put(str3, new ArrayList());
                }
                ((List) map2.get(str3)).add(zzekgVar.f18946b);
            }
            return zzfon.m13755b(map2);
        }
        return zzfon.m13754a();
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m12996d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (this.f18939a.containsKey(str)) {
            return;
        }
        this.f18939a.put(str, new zzekg(str, "", new Bundle()));
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12997e() {
        this.f18942d.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.d70

            /* JADX INFO: renamed from: a */
            private final zzeke f8528a;

            {
                this.f8528a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8528a.m12998f();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final synchronized void m12998f() {
        this.f18940b.clear();
        this.f18939a.clear();
        m12989i();
        m12988h();
    }
}
