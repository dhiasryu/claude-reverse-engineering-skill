package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeun implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final Map<String, Object> f19429a;

    public zzeun(Map<String, Object> map) {
        this.f19429a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            jSONObject.put("video_decoders", com.google.android.gms.ads.internal.zzt.m5453d().m5365Q(this.f19429a));
        } catch (JSONException e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            zze.m5275k(strValueOf.length() != 0 ? "Could not encode video decoder properties: ".concat(strValueOf) : new String("Could not encode video decoder properties: "));
        }
    }
}
