package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflv {

    /* JADX INFO: renamed from: a */
    public final String f23191a;

    /* JADX INFO: renamed from: b */
    public final String f23192b;

    /* JADX INFO: renamed from: c */
    public final JSONObject f23193c;

    /* JADX INFO: renamed from: d */
    public final JSONObject f23194d;

    public zzflv(JsonReader jsonReader) {
        JSONObject jSONObjectM12530c = zzbp.m12530c(jsonReader);
        this.f23194d = jSONObjectM12530c;
        this.f23191a = jSONObjectM12530c.optString("ad_html", null);
        this.f23192b = jSONObjectM12530c.optString("ad_base_url", null);
        this.f23193c = jSONObjectM12530c.optJSONObject("ad_json");
    }
}
