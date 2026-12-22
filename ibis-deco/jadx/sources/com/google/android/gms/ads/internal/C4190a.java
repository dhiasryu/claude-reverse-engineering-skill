package com.google.android.gms.ads.internal;

import com.google.android.gms.internal.ads.zzfrk;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfsm;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.a */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class C4190a implements zzfrk {

    /* JADX INFO: renamed from: a */
    static final zzfrk f6259a = new C4190a();

    private C4190a() {
    }

    @Override // com.google.android.gms.internal.ads.zzfrk
    /* JADX INFO: renamed from: a */
    public final zzfsm mo5082a(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject.optBoolean("isSuccessful", false)) {
            zzt.m5457h().m11490p().mo5293P(jSONObject.getString("appSettingsJson"));
        }
        return zzfsd.m13848a(null);
    }
}
