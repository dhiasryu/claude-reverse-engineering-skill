package com.google.android.gms.ads;

import com.google.android.gms.ads.internal.client.zze;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class AdError {

    /* JADX INFO: renamed from: a */
    public final int f13542a;

    /* JADX INFO: renamed from: b */
    public final String f13543b;

    /* JADX INFO: renamed from: c */
    public final String f13544c;

    /* JADX INFO: renamed from: d */
    public final AdError f13545d;

    public AdError(int i, String str, String str2, AdError adError) {
        this.f13542a = i;
        this.f13543b = str;
        this.f13544c = str2;
        this.f13545d = adError;
    }

    /* JADX INFO: renamed from: b */
    public final zze m12171b() {
        zze zzeVar;
        AdError adError = this.f13545d;
        if (adError == null) {
            zzeVar = null;
        } else {
            zzeVar = new zze(adError.f13542a, adError.f13543b, adError.f13544c, null, null);
        }
        return new zze(this.f13542a, this.f13543b, this.f13544c, zzeVar, null);
    }

    /* JADX INFO: renamed from: a */
    public int mo12170a() {
        return this.f13542a;
    }

    /* JADX INFO: renamed from: c */
    public JSONObject mo12172c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Code", this.f13542a);
        jSONObject.put("Message", this.f13543b);
        jSONObject.put("Domain", this.f13544c);
        AdError adError = this.f13545d;
        if (adError == null) {
            jSONObject.put("Cause", POBCommonConstants.NULL_VALUE);
            return jSONObject;
        }
        jSONObject.put("Cause", adError.mo12172c());
        return jSONObject;
    }

    public String toString() {
        try {
            return mo12172c().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
