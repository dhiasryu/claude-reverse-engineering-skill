package com.google.android.gms.internal.ads;

import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyi implements zzfyg {

    /* JADX INFO: renamed from: a */
    public final zzfyj f23737a;

    public zzfyi(zzfyj zzfyjVar) {
        this.f23737a = zzfyjVar;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m15793a(View view) {
        JSONObject jSONObjectM15803a = zzfyt.m15803a(0, 0, 0, 0);
        int i = zzfyq.m15802a() != zzfwp.CTV ? 2 : zzfyw.f23756a;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        try {
            jSONObjectM15803a.put("noOutputDevice", i2 == 0);
        } catch (JSONException unused) {
        }
        return jSONObjectM15803a;
    }
}
