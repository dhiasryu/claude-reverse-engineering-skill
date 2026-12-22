package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zze;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeto implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final String f19398a;

    /* JADX INFO: renamed from: b */
    private final String f19399b;

    public zzeto(String str, String str2) {
        this.f19398a = str;
        this.f19399b = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectM5231g = zzbx.m5231g(jSONObject, "pii");
            jSONObjectM5231g.put("doritos", this.f19398a);
            jSONObjectM5231g.put("doritos_v2", this.f19399b);
        } catch (JSONException unused) {
            zze.m5275k("Failed putting doritos string.");
        }
    }
}
