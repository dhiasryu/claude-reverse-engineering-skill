package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwa {

    /* JADX INFO: renamed from: a */
    public final List f18871a;

    public zzbwa(JSONObject jSONObject) throws JSONException {
        if (zzo.m12486h(2)) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Mediation Response JSON: ".concat(String.valueOf(jSONObject.toString(2))));
        }
        JSONArray jSONArray = jSONObject.getJSONArray("ad_networks");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int i = -1;
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            try {
                zzbvz zzbvzVar = new zzbvz(jSONArray.getJSONObject(i2));
                POBAdDescriptor.CREATIVE_TYPE_BANNER.equalsIgnoreCase(zzbvzVar.f18870c);
                arrayList.add(zzbvzVar);
                if (i < 0) {
                    Iterator it = zzbvzVar.f18868a.iterator();
                    while (it.hasNext()) {
                        if (((String) it.next()).equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                            i = i2;
                            break;
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        jSONArray.length();
        this.f18871a = Collections.unmodifiableList(arrayList);
        jSONObject.optString("qdata");
        jSONObject.optInt("fs_model_type", -1);
        jSONObject.optLong("timeout_ms", -1L);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("settings");
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.optLong("ad_network_timeout_millis", -1L);
            zzbwb zzbwbVar = com.google.android.gms.ads.internal.zzt.f14099C.f14123v;
            zzbwb.m14426a("click_urls", jSONObjectOptJSONObject);
            zzbwb.m14426a("imp_urls", jSONObjectOptJSONObject);
            zzbwb.m14426a("downloaded_imp_urls", jSONObjectOptJSONObject);
            zzbwb.m14426a("nofill_urls", jSONObjectOptJSONObject);
            zzbwb.m14426a("remote_ping_urls", jSONObjectOptJSONObject);
            jSONObjectOptJSONObject.optBoolean("render_in_browser", false);
            jSONObjectOptJSONObject.optLong("refresh", -1L);
            zzcdf.m14615R(jSONObjectOptJSONObject.optJSONArray("rewards"));
            jSONObjectOptJSONObject.optBoolean("use_displayed_impression", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_rendered_attribution", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_owned_ad_view", false);
            jSONObjectOptJSONObject.optBoolean("allow_custom_click_gesture", false);
        }
    }
}
