package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.internal.ServerProtocol;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbva {

    /* JADX INFO: renamed from: a */
    public final List<String> f16050a;

    /* JADX INFO: renamed from: b */
    public final List<String> f16051b;

    /* JADX INFO: renamed from: c */
    public final List<String> f16052c;

    /* JADX INFO: renamed from: d */
    public final List<String> f16053d;

    /* JADX INFO: renamed from: e */
    public final List<String> f16054e;

    /* JADX INFO: renamed from: f */
    public final List<String> f16055f;

    /* JADX INFO: renamed from: g */
    public final String f16056g;

    /* JADX INFO: renamed from: h */
    public final List<String> f16057h;

    /* JADX INFO: renamed from: i */
    public final List<String> f16058i;

    /* JADX INFO: renamed from: j */
    public final List<String> f16059j;

    /* JADX INFO: renamed from: k */
    @Nullable
    public final List<String> f16060k;

    /* JADX INFO: renamed from: l */
    @Nullable
    public final String f16061l;

    public zzbva(JSONObject jSONObject) throws JSONException {
        List<String> listM11100a;
        jSONObject.optString("id");
        JSONArray jSONArray = jSONObject.getJSONArray("adapters");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            arrayList.add(jSONArray.getString(i9));
        }
        this.f16050a = Collections.unmodifiableList(arrayList);
        jSONObject.optString("allocation_id", null);
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16051b = zzbvc.m11100a(jSONObject, "clickurl");
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16052c = zzbvc.m11100a(jSONObject, "imp_urls");
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16053d = zzbvc.m11100a(jSONObject, "downloaded_imp_urls");
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16055f = zzbvc.m11100a(jSONObject, "fill_urls");
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16057h = zzbvc.m11100a(jSONObject, "video_start_urls");
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16059j = zzbvc.m11100a(jSONObject, "video_complete_urls");
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16058i = zzbvc.m11100a(jSONObject, "video_reward_urls");
        jSONObject.optString(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER);
        jSONObject.optString("valid_from_timestamp");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ad");
        if (jSONObjectOptJSONObject != null) {
            com.google.android.gms.ads.internal.zzt.m5471v();
            listM11100a = zzbvc.m11100a(jSONObjectOptJSONObject, "manual_impression_urls");
        } else {
            listM11100a = null;
        }
        this.f16054e = listM11100a;
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.toString();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data");
        this.f16056g = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.toString() : null;
        if (jSONObjectOptJSONObject2 != null) {
            jSONObjectOptJSONObject2.optString("class_name");
        }
        jSONObject.optString("html_template", null);
        jSONObject.optString("ad_base_url", null);
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("assets");
        if (jSONObjectOptJSONObject3 != null) {
            jSONObjectOptJSONObject3.toString();
        }
        com.google.android.gms.ads.internal.zzt.m5471v();
        this.f16060k = zzbvc.m11100a(jSONObject, "template_ids");
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("ad_loader_options");
        if (jSONObjectOptJSONObject4 != null) {
            jSONObjectOptJSONObject4.toString();
        }
        this.f16061l = jSONObject.optString(ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, null);
        jSONObject.optLong("ad_network_timeout_millis", -1L);
    }
}
