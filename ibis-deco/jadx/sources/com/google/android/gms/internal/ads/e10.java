package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
final class e10 {

    /* JADX INFO: renamed from: a */
    private final String f8739a;

    /* JADX INFO: renamed from: b */
    private final String f8740b;

    /* JADX INFO: renamed from: c */
    private final int f8741c;

    /* JADX INFO: renamed from: d */
    private final String f8742d;

    /* JADX INFO: renamed from: e */
    private final int f8743e;

    public e10(String str, String str2, int i9, String str3, int i10) {
        this.f8739a = str;
        this.f8740b = str2;
        this.f8741c = i9;
        this.f8742d = str3;
        this.f8743e = i10;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m7181a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("adapterClassName", this.f8739a);
        jSONObject.put("version", this.f8740b);
        jSONObject.put("status", this.f8741c);
        jSONObject.put("description", this.f8742d);
        jSONObject.put("initializationLatencyMillis", this.f8743e);
        return jSONObject;
    }
}
