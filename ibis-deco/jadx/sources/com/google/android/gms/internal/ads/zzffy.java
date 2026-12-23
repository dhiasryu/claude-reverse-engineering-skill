package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffy implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final Bundle f22877a;

    public zzffy(Bundle bundle) {
        this.f22877a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        Bundle bundle = this.f22877a;
        if (bundle != null) {
            try {
                zzbp.m12534g("play_store", zzbp.m12534g(DeviceRequestsHelper.DEVICE_INFO_DEVICE, jSONObject)).put("parental_controls", com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12472m(bundle));
            } catch (JSONException unused) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Failed putting parental controls bundle.");
            }
        }
    }
}
