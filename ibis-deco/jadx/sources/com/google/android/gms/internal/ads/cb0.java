package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zze;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
final class cb0 implements zzery<zzerx<JSONObject>> {

    /* JADX INFO: renamed from: a */
    private final JSONObject f8346a;

    cb0(Context context) {
        this.f8346a = zzcbt.m11351b(context);
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ void m7091a(JSONObject jSONObject) {
        try {
            jSONObject.put("gms_sdk_env", this.f8346a);
        } catch (JSONException unused) {
            zze.m5275k("Failed putting version constants.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerx<JSONObject>> zza() {
        return zzfsd.m13848a(new zzerx(this) { // from class: com.google.android.gms.internal.ads.bb0

            /* JADX INFO: renamed from: a */
            private final cb0 f8162a;

            {
                this.f8162a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzerx
            /* JADX INFO: renamed from: d */
            public final void mo6974d(Object obj) {
                this.f8162a.m7091a((JSONObject) obj);
            }
        });
    }
}
