package com.google.android.gms.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzv;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class AdapterResponseInfo {

    /* JADX INFO: renamed from: a */
    public final zzv f13570a;

    /* JADX INFO: renamed from: b */
    public final AdError f13571b;

    public AdapterResponseInfo(zzv zzvVar) {
        this.f13570a = zzvVar;
        zze zzeVar = zzvVar.f13806c;
        this.f13571b = zzeVar == null ? null : zzeVar.m12354R();
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m12182a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        zzv zzvVar = this.f13570a;
        jSONObject.put("Adapter", zzvVar.f13804a);
        jSONObject.put("Latency", zzvVar.f13805b);
        String str = zzvVar.f13808e;
        if (str == null) {
            jSONObject.put("Ad Source Name", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source Name", str);
        }
        String str2 = zzvVar.f13809f;
        if (str2 == null) {
            jSONObject.put("Ad Source ID", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source ID", str2);
        }
        String str3 = zzvVar.f13810g;
        if (str3 == null) {
            jSONObject.put("Ad Source Instance Name", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source Instance Name", str3);
        }
        String str4 = zzvVar.f13811h;
        if (str4 == null) {
            jSONObject.put("Ad Source Instance ID", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source Instance ID", str4);
        }
        JSONObject jSONObject2 = new JSONObject();
        Bundle bundle = zzvVar.f13807d;
        for (String str5 : bundle.keySet()) {
            jSONObject2.put(str5, bundle.get(str5));
        }
        jSONObject.put("Credentials", jSONObject2);
        AdError adError = this.f13571b;
        if (adError == null) {
            jSONObject.put("Ad Error", POBCommonConstants.NULL_VALUE);
            return jSONObject;
        }
        jSONObject.put("Ad Error", adError.mo12172c());
        return jSONObject;
    }

    public final String toString() {
        try {
            return m12182a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
