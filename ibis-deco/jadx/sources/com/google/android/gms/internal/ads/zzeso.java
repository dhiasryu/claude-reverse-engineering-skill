package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zze;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeso implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final AdvertisingIdClient.Info f19355a;

    /* JADX INFO: renamed from: b */
    private final String f19356b;

    public zzeso(AdvertisingIdClient.Info info, String str) {
        this.f19355a = info;
        this.f19356b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectM5231g = zzbx.m5231g(jSONObject, "pii");
            AdvertisingIdClient.Info info = this.f19355a;
            if (info == null || TextUtils.isEmpty(info.getId())) {
                jSONObjectM5231g.put("pdid", this.f19356b);
                jSONObjectM5231g.put("pdidtype", "ssaid");
            } else {
                jSONObjectM5231g.put("rdid", this.f19355a.getId());
                jSONObjectM5231g.put("is_lat", this.f19355a.isLimitAdTrackingEnabled());
                jSONObjectM5231g.put("idtype", "adid");
            }
        } catch (JSONException e9) {
            zze.m5276l("Failed putting Ad ID.", e9);
        }
    }
}
