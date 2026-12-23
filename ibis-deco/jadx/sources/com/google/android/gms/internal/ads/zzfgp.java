package com.google.android.gms.internal.ads;

import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgp implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final HashMap f22900a;

    public zzfgp(HashMap map) {
        this.f22900a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        try {
            ((JSONObject) obj).put("video_decoders", com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12470k(this.f22900a));
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Could not encode video decoder properties: ".concat(String.valueOf(e.getMessage())));
        }
    }
}
