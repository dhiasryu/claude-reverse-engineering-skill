package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgl implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22893a;

    public zzfgl(String str) {
        this.f22893a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        try {
            String str = this.f22893a;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            zzbp.m12534g("pii", jSONObject).put("adsid", str);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
