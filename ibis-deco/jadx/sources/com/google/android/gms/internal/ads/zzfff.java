package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfff implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22861a;

    /* JADX INFO: renamed from: b */
    public final int f22862b;

    public zzfff(String str, int i) {
        this.f22861a = str;
        this.f22862b = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        int i;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.f22861a;
        if (TextUtils.isEmpty(str) || (i = this.f22862b) == -1) {
            return;
        }
        try {
            JSONObject jSONObjectM12534g = zzbp.m12534g("pii", jSONObject);
            jSONObjectM12534g.put("pvid", str);
            jSONObjectM12534g.put("pvid_s", i);
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
    }
}
