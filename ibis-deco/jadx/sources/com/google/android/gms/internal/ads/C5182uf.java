package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.uf */
/* JADX INFO: loaded from: classes2.dex */
final class C5182uf implements zzbqe {

    /* JADX INFO: renamed from: a */
    private final zzchl f12545a;

    public C5182uf(zzbus zzbusVar, zzchl zzchlVar) {
        this.f12545a = zzchlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqe
    /* JADX INFO: renamed from: g */
    public final void mo8282g(@Nullable String str) {
        try {
            if (str == null) {
                this.f12545a.m11575e(new zzbtv());
            } else {
                this.f12545a.m11575e(new zzbtv(str));
            }
        } catch (IllegalStateException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqe
    /* JADX INFO: renamed from: h */
    public final void mo8283h(JSONObject jSONObject) {
        try {
            this.f12545a.m11574d(jSONObject);
        } catch (IllegalStateException unused) {
        } catch (JSONException e9) {
            this.f12545a.m11575e(e9);
        }
    }
}
