package com.google.android.gms.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class LoadAdError extends AdError {

    /* JADX INFO: renamed from: e */
    public final ResponseInfo f13574e;

    public LoadAdError(int i, String str, String str2, AdError adError, ResponseInfo responseInfo) {
        super(i, str, str2, adError);
        this.f13574e = responseInfo;
    }

    @Override // com.google.android.gms.ads.AdError
    /* JADX INFO: renamed from: c */
    public final JSONObject mo12172c() throws JSONException {
        JSONObject jSONObjectMo12172c = super.mo12172c();
        ResponseInfo responseInfo = this.f13574e;
        if (responseInfo == null) {
            jSONObjectMo12172c.put("Response Info", POBCommonConstants.NULL_VALUE);
            return jSONObjectMo12172c;
        }
        jSONObjectMo12172c.put("Response Info", responseInfo.m12200a());
        return jSONObjectMo12172c;
    }

    @Override // com.google.android.gms.ads.AdError
    public final String toString() {
        try {
            return mo12172c().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
