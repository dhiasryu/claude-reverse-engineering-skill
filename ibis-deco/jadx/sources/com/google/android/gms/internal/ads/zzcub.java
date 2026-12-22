package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcub implements zzgla<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzezz> f17061a;

    public zzcub(zzgln<zzezz> zzglnVar) {
        this.f17061a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    @Nullable
    public final /* bridge */ /* synthetic */ Object zzb() {
        try {
            return new JSONObject(((zzcxw) this.f17061a).m12098a().f19679z);
        } catch (JSONException unused) {
            return null;
        }
    }
}
