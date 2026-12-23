package com.google.android.gms.internal.ads;

import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.internal.ServerProtocol;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvz {

    /* JADX INFO: renamed from: a */
    public final List f18868a;

    /* JADX INFO: renamed from: b */
    public final String f18869b;

    /* JADX INFO: renamed from: c */
    public final String f18870c;

    public zzbvz(JSONObject jSONObject) throws JSONException {
        jSONObject.optString("id");
        JSONArray jSONArray = jSONObject.getJSONArray("adapters");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(jSONArray.getString(i));
        }
        this.f18868a = Collections.unmodifiableList(arrayList);
        jSONObject.optString("allocation_id", null);
        zzbwb zzbwbVar = com.google.android.gms.ads.internal.zzt.f14099C.f14123v;
        zzbwb.m14426a(POBCTAOverlayData.KEY_CTA_CLICKURL, jSONObject);
        zzbwb.m14426a("imp_urls", jSONObject);
        zzbwb.m14426a("downloaded_imp_urls", jSONObject);
        zzbwb.m14426a("fill_urls", jSONObject);
        zzbwb.m14426a("video_start_urls", jSONObject);
        zzbwb.m14426a("video_complete_urls", jSONObject);
        zzbwb.m14426a("video_reward_urls", jSONObject);
        jSONObject.optString(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER);
        jSONObject.optString("valid_from_timestamp");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ad");
        if (jSONObjectOptJSONObject != null) {
            zzbwb.m14426a("manual_impression_urls", jSONObjectOptJSONObject);
        }
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.toString();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data");
        this.f18869b = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.toString() : null;
        if (jSONObjectOptJSONObject2 != null) {
            jSONObjectOptJSONObject2.optString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
        }
        jSONObject.optString("html_template", null);
        jSONObject.optString("ad_base_url", null);
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("assets");
        if (jSONObjectOptJSONObject3 != null) {
            jSONObjectOptJSONObject3.toString();
        }
        zzbwb.m14426a("template_ids", jSONObject);
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("ad_loader_options");
        if (jSONObjectOptJSONObject4 != null) {
            jSONObjectOptJSONObject4.toString();
        }
        this.f18870c = jSONObject.optString(ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, null);
        jSONObject.optLong("ad_network_timeout_millis", -1L);
    }
}
