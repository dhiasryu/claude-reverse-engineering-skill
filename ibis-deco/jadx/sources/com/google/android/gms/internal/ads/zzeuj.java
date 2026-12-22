package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zzbx;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeuj implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final String f19421a;

    public zzeuj(String str) {
        this.f19421a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject;
        try {
            if (TextUtils.isEmpty(this.f19421a)) {
                return;
            }
            zzbx.m5231g(jSONObject2, "pii").put("adsid", this.f19421a);
        } catch (JSONException e9) {
            zzcgt.m11560g("Failed putting trustless token.", e9);
        }
    }
}
