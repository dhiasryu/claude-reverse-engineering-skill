package com.google.ads.mediation.inmobi;

import com.inmobi.sdk.InMobiSdk;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.c */
/* JADX INFO: loaded from: classes.dex */
public class C4000c {

    /* JADX INFO: renamed from: a */
    private static JSONObject f4523a = new JSONObject();

    /* JADX INFO: renamed from: a */
    static JSONObject m3471a() {
        return f4523a;
    }

    /* JADX INFO: renamed from: b */
    public static void m3472b(JSONObject jSONObject) {
        if (InMobiMediationAdapter.f4516b.get()) {
            InMobiSdk.updateGDPRConsent(jSONObject);
        }
        f4523a = jSONObject;
    }
}
