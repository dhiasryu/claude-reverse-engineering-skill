package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ja4;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeth {

    /* JADX INFO: renamed from: f */
    public final Executor f22271f;

    /* JADX INFO: renamed from: g */
    public JSONObject f22272g;

    /* JADX INFO: renamed from: a */
    public final HashMap f22266a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f22267b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f22268c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f22269d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final HashMap f22270e = new HashMap();

    public zzeth(ja4 ja4Var) {
        this.f22271f = ja4Var;
    }

    /* JADX INFO: renamed from: j */
    public static final Bundle m15391j(JSONObject jSONObject) {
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
    public final synchronized zzgze m15392a(String str, String str2) {
        Map map;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1().f19242e) && (map = (Map) this.f22268c.get(str)) != null) {
                List<zzetj> list = (List) map.get(str2);
                if (list == null) {
                    String strM15164a = zzdyu.m15164a(this.f22272g, str2, str);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17539Ac)).booleanValue()) {
                        strM15164a = strM15164a.toLowerCase(Locale.ROOT);
                    }
                    list = (List) map.get(strM15164a);
                }
                if (list != null) {
                    HashMap map2 = new HashMap();
                    for (zzetj zzetjVar : list) {
                        String str3 = zzetjVar.f22273a;
                        if (!map2.containsKey(str3)) {
                            map2.put(str3, new ArrayList());
                        }
                        ((List) map2.get(str3)).add(zzetjVar.f22274b);
                    }
                    return zzgze.m16167a(map2);
                }
            }
            return zs4.f58497d;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15393b(String str) {
        if (!TextUtils.isEmpty(str)) {
            HashMap map = this.f22266a;
            if (!map.containsKey(str)) {
                map.put(str, new zzetj(str, new Bundle()));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15394c() {
        this.f22267b.clear();
        this.f22266a.clear();
        this.f22270e.clear();
        this.f22269d.clear();
        m15397f();
        m15395d();
        m15396e();
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m15395d() {
        JSONObject jSONObject;
        if (!((Boolean) zzbly.f18660g.m14330c()).booleanValue()) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18345v2)).booleanValue() && (jSONObject = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1().f19244g) != null) {
                try {
                    JSONArray jSONArray = jSONObject.getJSONArray("signal_adapters");
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        Bundle bundleM15391j = m15391j(jSONObject2.optJSONObject("data"));
                        String strOptString = jSONObject2.optString("adapter_class_name");
                        boolean zOptBoolean = jSONObject2.optBoolean("render", false);
                        boolean zOptBoolean2 = jSONObject2.optBoolean("collect_signals", false);
                        if (!TextUtils.isEmpty(strOptString)) {
                            this.f22267b.put(strOptString, new zzetl(strOptString, zOptBoolean2, zOptBoolean, true, bundleM15391j));
                        }
                    }
                } catch (JSONException unused) {
                    com.google.android.gms.ads.internal.util.zze.m12563j();
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m15396e() {
        JSONObject jSONObject;
        try {
            if (!((Boolean) zzbly.f18655b.m14330c()).booleanValue()) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18362w2)).booleanValue() && (jSONObject = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1().f19244g) != null) {
                    try {
                        JSONArray jSONArray = jSONObject.getJSONArray("adapter_settings");
                        for (int i = 0; i < jSONArray.length(); i++) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                            String strOptString = jSONObject2.optString("adapter_class_name");
                            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("permission_set");
                            if (!TextUtils.isEmpty(strOptString) && jSONArrayOptJSONArray != null) {
                                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                    JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i2);
                                    boolean zOptBoolean = jSONObject3.optBoolean("enable_rendering", false);
                                    boolean zOptBoolean2 = jSONObject3.optBoolean("collect_secure_signals", false);
                                    boolean zOptBoolean3 = jSONObject3.optBoolean("collect_secure_signals_on_full_app", false);
                                    String strOptString2 = jSONObject3.optString("platform");
                                    zzetl zzetlVar = new zzetl(strOptString, zOptBoolean2, zOptBoolean, zOptBoolean3, new Bundle());
                                    if (strOptString2.equals("ADMOB")) {
                                        this.f22269d.put(strOptString, zzetlVar);
                                    } else if (strOptString2.equals("AD_MANAGER")) {
                                        this.f22270e.put(strOptString, zzetlVar);
                                    }
                                }
                            }
                        }
                    } catch (JSONException unused) {
                        com.google.android.gms.ads.internal.util.zze.m12563j();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m15397f() {
        JSONArray jSONArrayOptJSONArray;
        try {
            JSONObject jSONObject = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1().f19244g;
            if (jSONObject != null) {
                try {
                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("ad_unit_id_settings");
                    this.f22272g = jSONObject.optJSONObject("ad_unit_patterns");
                    if (jSONArrayOptJSONArray2 != null) {
                        for (int i = 0; i < jSONArrayOptJSONArray2.length(); i++) {
                            JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i);
                            String lowerCase = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17539Ac)).booleanValue() ? jSONObject2.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, "").toLowerCase(Locale.ROOT) : jSONObject2.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, "");
                            String strOptString = jSONObject2.optString("format", "");
                            ArrayList arrayList = new ArrayList();
                            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("mediation_config");
                            if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("ad_networks")) != null) {
                                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                    arrayList.addAll(m15398g(jSONArrayOptJSONArray.getJSONObject(i2)));
                                }
                            }
                            m15399h(strOptString, lowerCase, arrayList);
                        }
                    }
                } catch (JSONException unused) {
                    com.google.android.gms.ads.internal.util.zze.m12563j();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized ArrayList m15398g(JSONObject jSONObject) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            if (jSONObject != null) {
                Bundle bundleM15391j = m15391j(jSONObject.optJSONObject("data"));
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                if (jSONArrayOptJSONArray != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i, "");
                        if (!TextUtils.isEmpty(strOptString)) {
                            arrayList2.add(strOptString);
                        }
                    }
                    int size = arrayList2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        String str = (String) arrayList2.get(i2);
                        m15393b(str);
                        if (((zzetj) this.f22266a.get(str)) != null) {
                            arrayList.add(new zzetj(str, bundleM15391j));
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m15399h(String str, String str2, ArrayList arrayList) {
        try {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                return;
            }
            HashMap map = this.f22268c;
            Map map2 = (Map) map.get(str);
            if (map2 == null) {
                map2 = new HashMap();
            }
            map.put(str, map2);
            List arrayList2 = (List) map2.get(str2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList2.addAll(arrayList);
            map2.put(str2, arrayList2);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized zzgze m15400i(String str) {
        HashMap map;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1().f19242e)) {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                boolean zMatches = Pattern.matches((String) zzbaVar.f13651c.m14305a(zzbjr.f18117i4), str);
                boolean zMatches2 = Pattern.matches((String) zzbaVar.f13651c.m14305a(zzbjr.f18134j4), str);
                if (zMatches) {
                    map = new HashMap(this.f22270e);
                } else if (zMatches2) {
                    map = new HashMap(this.f22269d);
                }
                return zzgze.m16167a(map);
            }
            return zs4.f58497d;
        } catch (Throwable th) {
            throw th;
        }
    }
}
