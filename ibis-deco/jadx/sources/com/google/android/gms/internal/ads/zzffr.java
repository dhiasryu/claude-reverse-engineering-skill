package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffr implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22870a;

    /* JADX INFO: renamed from: b */
    public final String f22871b;

    public zzffr(String str, String str2) {
        this.f22870a = str;
        this.f22871b = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        try {
            JSONObject jSONObjectM12534g = zzbp.m12534g("pii", (JSONObject) obj);
            jSONObjectM12534g.put("doritos", this.f22870a);
            jSONObjectM12534g.put("doritos_v2", this.f22871b);
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Failed putting doritos string.");
        }
    }
}
