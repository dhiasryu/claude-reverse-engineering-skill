package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zze;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetd implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final String f19383a;

    public zzetd(String str) {
        this.f19383a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectM5231g = zzbx.m5231g(jSONObject, "pii");
            if (TextUtils.isEmpty(this.f19383a)) {
                return;
            }
            jSONObjectM5231g.put("attok", this.f19383a);
        } catch (JSONException e9) {
            zze.m5276l("Failed putting attestation token.", e9);
        }
    }
}
