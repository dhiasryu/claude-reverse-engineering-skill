package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfz {

    /* JADX INFO: renamed from: a */
    private final List<String> f16442a = new ArrayList();

    /* JADX INFO: renamed from: d */
    private String f16445d;

    /* JADX INFO: renamed from: e */
    private String f16446e;

    /* JADX INFO: renamed from: f */
    private long f16447f;

    /* JADX INFO: renamed from: g */
    private JSONObject f16448g;

    /* JADX INFO: renamed from: h */
    private boolean f16449h;

    /* JADX INFO: renamed from: j */
    private boolean f16451j;

    /* JADX INFO: renamed from: b */
    private final List<String> f16443b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private final Map<String, zzbvb> f16444c = new HashMap();

    /* JADX INFO: renamed from: i */
    private final List<String> f16450i = new ArrayList();

    public zzcfz(String str, long j9) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject3;
        this.f16449h = false;
        this.f16451j = false;
        this.f16446e = str;
        this.f16447f = j9;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f16448g = jSONObject;
            if (jSONObject.optInt("status", -1) != 1) {
                this.f16449h = false;
                zzcgt.m11559f("App settings could not be fetched successfully.");
                return;
            }
            this.f16449h = true;
            this.f16445d = this.f16448g.optString("app_id");
            JSONArray jSONArrayOptJSONArray2 = this.f16448g.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray2 != null) {
                for (int i9 = 0; i9 < jSONArrayOptJSONArray2.length(); i9++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i9);
                    String strOptString = jSONObject2.optString("format");
                    String strOptString2 = jSONObject2.optString("ad_unit_id");
                    if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                        if ("interstitial".equalsIgnoreCase(strOptString)) {
                            this.f16443b.add(strOptString2);
                        } else if (("rewarded".equalsIgnoreCase(strOptString) || "rewarded_interstitial".equals(strOptString)) && (jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("mediation_config")) != null) {
                            this.f16444c.put(strOptString2, new zzbvb(jSONObjectOptJSONObject3));
                        }
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray3 = this.f16448g.optJSONArray("persistable_banner_ad_unit_ids");
            if (jSONArrayOptJSONArray3 != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray3.length(); i10++) {
                    this.f16442a.add(jSONArrayOptJSONArray3.optString(i10));
                }
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15401C4)).booleanValue() && (jSONObjectOptJSONObject2 = this.f16448g.optJSONObject("common_settings")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("loeid")) != null) {
                for (int i11 = 0; i11 < jSONArrayOptJSONArray.length(); i11++) {
                    this.f16450i.add(jSONArrayOptJSONArray.get(i11).toString());
                }
            }
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15569a4)).booleanValue() || (jSONObjectOptJSONObject = this.f16448g.optJSONObject("common_settings")) == null) {
                return;
            }
            this.f16451j = jSONObjectOptJSONObject.optBoolean("is_prefetching_enabled", false);
        } catch (JSONException e9) {
            zzcgt.m11560g("Exception occurred while processing app setting json", e9);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "AppSettings.parseAppSettingsJson");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11466a(long j9) {
        this.f16447f = j9;
    }

    /* JADX INFO: renamed from: b */
    public final long m11467b() {
        return this.f16447f;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m11468c() {
        return this.f16449h;
    }

    /* JADX INFO: renamed from: d */
    public final String m11469d() {
        return this.f16446e;
    }

    /* JADX INFO: renamed from: e */
    public final String m11470e() {
        return this.f16445d;
    }

    /* JADX INFO: renamed from: f */
    public final Map<String, zzbvb> m11471f() {
        return this.f16444c;
    }

    /* JADX INFO: renamed from: g */
    public final JSONObject m11472g() {
        return this.f16448g;
    }

    /* JADX INFO: renamed from: h */
    public final List<String> m11473h() {
        return this.f16450i;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m11474i() {
        return this.f16451j;
    }
}
