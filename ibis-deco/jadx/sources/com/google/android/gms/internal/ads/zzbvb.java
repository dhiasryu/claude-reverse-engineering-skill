package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvb {

    /* JADX INFO: renamed from: a */
    public final List<zzbva> f16062a;

    /* JADX INFO: renamed from: b */
    public final List<String> f16063b;

    /* JADX INFO: renamed from: c */
    public final List<String> f16064c;

    /* JADX INFO: renamed from: d */
    public final List<String> f16065d;

    /* JADX INFO: renamed from: e */
    public final List<String> f16066e;

    /* JADX INFO: renamed from: f */
    public final List<String> f16067f;

    public zzbvb(JSONObject jSONObject) throws JSONException {
        if (zzcgt.m11563j(2)) {
            String strValueOf = String.valueOf(jSONObject.toString(2));
            zze.m5275k(strValueOf.length() != 0 ? "Mediation Response JSON: ".concat(strValueOf) : new String("Mediation Response JSON: "));
        }
        JSONArray jSONArray = jSONObject.getJSONArray("ad_networks");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int i9 = -1;
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            try {
                zzbva zzbvaVar = new zzbva(jSONArray.getJSONObject(i10));
                "banner".equalsIgnoreCase(zzbvaVar.f16061l);
                arrayList.add(zzbvaVar);
                if (i9 < 0) {
                    Iterator<String> it = zzbvaVar.f16050a.iterator();
                    while (it.hasNext()) {
                        if (it.next().equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                            i9 = i10;
                            break;
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        jSONArray.length();
        this.f16062a = Collections.unmodifiableList(arrayList);
        jSONObject.optString("qdata");
        jSONObject.optInt("fs_model_type", -1);
        jSONObject.optLong("timeout_ms", -1L);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("settings");
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.optLong("ad_network_timeout_millis", -1L);
            com.google.android.gms.ads.internal.zzt.m5471v();
            this.f16063b = zzbvc.m11100a(jSONObjectOptJSONObject, "click_urls");
            com.google.android.gms.ads.internal.zzt.m5471v();
            this.f16064c = zzbvc.m11100a(jSONObjectOptJSONObject, "imp_urls");
            com.google.android.gms.ads.internal.zzt.m5471v();
            this.f16065d = zzbvc.m11100a(jSONObjectOptJSONObject, "downloaded_imp_urls");
            com.google.android.gms.ads.internal.zzt.m5471v();
            this.f16066e = zzbvc.m11100a(jSONObjectOptJSONObject, "nofill_urls");
            com.google.android.gms.ads.internal.zzt.m5471v();
            this.f16067f = zzbvc.m11100a(jSONObjectOptJSONObject, "remote_ping_urls");
            jSONObjectOptJSONObject.optBoolean("render_in_browser", false);
            jSONObjectOptJSONObject.optLong("refresh", -1L);
            zzccl.m11382r(jSONObjectOptJSONObject.optJSONArray("rewards"));
            jSONObjectOptJSONObject.optBoolean("use_displayed_impression", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_rendered_attribution", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_owned_ad_view", false);
            jSONObjectOptJSONObject.optBoolean("allow_custom_click_gesture", false);
        }
    }
}
