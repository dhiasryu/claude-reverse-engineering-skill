package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgc {

    /* JADX INFO: renamed from: d */
    public String f19241d;

    /* JADX INFO: renamed from: e */
    public String f19242e;

    /* JADX INFO: renamed from: f */
    public long f19243f;

    /* JADX INFO: renamed from: g */
    public JSONObject f19244g;

    /* JADX INFO: renamed from: h */
    public boolean f19245h;

    /* JADX INFO: renamed from: j */
    public boolean f19247j;

    /* JADX INFO: renamed from: a */
    public final ArrayList f19238a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f19239b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final HashMap f19240c = new HashMap();

    /* JADX INFO: renamed from: i */
    public final ArrayList f19246i = new ArrayList();

    public zzcgc(String str, long j) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject3;
        this.f19241d = "";
        this.f19245h = false;
        this.f19247j = false;
        this.f19242e = str;
        this.f19243f = j;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.f19244g = new JSONObject(str);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18269qd)).booleanValue() && m14658a()) {
                return;
            }
            if (this.f19244g.optInt(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) != 1) {
                this.f19245h = false;
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("App settings could not be fetched successfully.");
                return;
            }
            this.f19245h = true;
            this.f19241d = this.f19244g.optString("app_id");
            JSONArray jSONArrayOptJSONArray2 = this.f19244g.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray2 != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                    JSONObject jSONObject = jSONArrayOptJSONArray2.getJSONObject(i2);
                    String strOptString = jSONObject.optString("format");
                    String strOptString2 = jSONObject.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                    if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                        if (POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equalsIgnoreCase(strOptString)) {
                            this.f19239b.add(strOptString2);
                        } else if (("rewarded".equalsIgnoreCase(strOptString) || "rewarded_interstitial".equals(strOptString)) && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("mediation_config")) != null) {
                            this.f19240c.put(strOptString2, new zzbwa(jSONObjectOptJSONObject3));
                        }
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray3 = this.f19244g.optJSONArray("persistable_banner_ad_unit_ids");
            if (jSONArrayOptJSONArray3 != null) {
                for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                    this.f19238a.add(jSONArrayOptJSONArray3.optString(i3));
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17857T7)).booleanValue() && (jSONObjectOptJSONObject2 = this.f19244g.optJSONObject("common_settings")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("loeid")) != null) {
                for (int i4 = 0; i4 < jSONArrayOptJSONArray.length(); i4++) {
                    this.f19246i.add(jSONArrayOptJSONArray.get(i4).toString());
                }
            }
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18227o7)).booleanValue() || (jSONObjectOptJSONObject = this.f19244g.optJSONObject("common_settings")) == null) {
                return;
            }
            this.f19247j = jSONObjectOptJSONObject.optBoolean("is_prefetching_enabled", false);
        } catch (JSONException e) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AppSettings.parseAppSettingsJson", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14658a() {
        if (m14659b()) {
            return false;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18118i5)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zzeaw zzeawVar = zztVar.f14109h.f19256i;
            if (zzeawVar != null) {
                zzeav zzeavVarM15200a = zzeawVar.m15200a();
                zzeavVarM15200a.m15196b("action", "cld_reset");
                zzeavVarM15200a.m15196b("cld_lut_ms", String.valueOf(this.f19243f));
                zztVar.f14112k.getClass();
                zzeavVarM15200a.m15196b("event_timestamp", String.valueOf(System.currentTimeMillis()));
                zzeavVarM15200a.m15196b("cld_ttl_sec", String.valueOf(m14660c()));
                zzeavVarM15200a.m15197c();
            }
        }
        this.f19238a.clear();
        this.f19239b.clear();
        this.f19240c.clear();
        this.f19241d = "";
        this.f19242e = "";
        this.f19244g = null;
        this.f19245h = false;
        this.f19246i.clear();
        this.f19247j = false;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14659b() {
        if (TextUtils.isEmpty(this.f19242e) || this.f19244g == null) {
            return true;
        }
        long jM14660c = m14660c();
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jM14660c < 0) {
            return true;
        }
        long j = this.f19243f;
        return j <= jCurrentTimeMillis && (jCurrentTimeMillis - j) / 1000 <= jM14660c;
    }

    /* JADX INFO: renamed from: c */
    public final long m14660c() {
        n74 n74Var = zzbjr.f18322td;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        long jLongValue = ((Long) zzbaVar.f13651c.m14305a(n74Var)).longValue();
        zzbjp zzbjpVar = zzbaVar.f13651c;
        return (!((Boolean) zzbjpVar.m14305a(zzbjr.f18305sd)).booleanValue() || TextUtils.isEmpty(this.f19242e)) ? jLongValue : this.f19244g.optLong("cache_ttl_sec", ((Long) zzbjpVar.m14305a(n74Var)).longValue());
    }
}
