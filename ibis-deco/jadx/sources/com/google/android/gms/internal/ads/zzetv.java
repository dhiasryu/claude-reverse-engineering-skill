package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zze;
import com.tapjoy.TapjoyConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetv implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final Bundle f19407a;

    public zzetv(Bundle bundle) {
        this.f19407a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject;
        if (this.f19407a != null) {
            try {
                zzbx.m5231g(zzbx.m5231g(jSONObject2, TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX), "play_store").put("parental_controls", com.google.android.gms.ads.internal.zzt.m5453d().m5367S(this.f19407a));
            } catch (JSONException unused) {
                zze.m5275k("Failed putting parental controls bundle.");
            }
        }
    }
}
