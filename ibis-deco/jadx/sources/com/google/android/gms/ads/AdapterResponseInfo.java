package com.google.android.gms.ads;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.internal.ads.zzbcz;
import com.google.android.gms.internal.ads.zzbdp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class AdapterResponseInfo {

    /* JADX INFO: renamed from: a */
    private final zzbdp f6204a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final AdError f6205b;

    private AdapterResponseInfo(zzbdp zzbdpVar) {
        this.f6204a = zzbdpVar;
        zzbcz zzbczVar = zzbdpVar.f15262c;
        this.f6205b = zzbczVar == null ? null : zzbczVar.m10568x();
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static AdapterResponseInfo m4972a(@Nullable zzbdp zzbdpVar) {
        if (zzbdpVar != null) {
            return new AdapterResponseInfo(zzbdpVar);
        }
        return null;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public final JSONObject m4973b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Adapter", this.f6204a.f15260a);
        jSONObject.put("Latency", this.f6204a.f15261b);
        JSONObject jSONObject2 = new JSONObject();
        for (String str : this.f6204a.f15263d.keySet()) {
            jSONObject2.put(str, this.f6204a.f15263d.get(str));
        }
        jSONObject.put("Credentials", jSONObject2);
        AdError adError = this.f6205b;
        if (adError == null) {
            jSONObject.put("Ad Error", "null");
        } else {
            jSONObject.put("Ad Error", adError.mo4936e());
        }
        return jSONObject;
    }

    @RecentlyNonNull
    public String toString() {
        try {
            return m4973b().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
