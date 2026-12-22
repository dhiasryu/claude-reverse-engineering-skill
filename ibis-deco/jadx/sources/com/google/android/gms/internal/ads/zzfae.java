package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzbx;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfae {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final String f19696a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f19697b;

    /* JADX INFO: renamed from: c */
    public final JSONObject f19698c;

    /* JADX INFO: renamed from: d */
    public final JSONObject f19699d;

    zzfae(JsonReader jsonReader) throws IllegalStateException, JSONException, IOException, NumberFormatException {
        JSONObject jSONObjectM5227c = zzbx.m5227c(jsonReader);
        this.f19699d = jSONObjectM5227c;
        this.f19696a = jSONObjectM5227c.optString("ad_html", null);
        this.f19697b = jSONObjectM5227c.optString("ad_base_url", null);
        this.f19698c = jSONObjectM5227c.optJSONObject("ad_json");
    }
}
