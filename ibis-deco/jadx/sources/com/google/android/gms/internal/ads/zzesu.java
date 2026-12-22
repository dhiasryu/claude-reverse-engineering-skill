package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesu implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final String f19364a;

    public zzesu(String str) {
        this.f19364a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            jSONObject.put("ms", this.f19364a);
        } catch (JSONException e9) {
            zze.m5276l("Failed putting Ad ID.", e9);
        }
    }
}
