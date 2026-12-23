package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfev implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final AdvertisingIdClient.Info f22847a;

    /* JADX INFO: renamed from: b */
    public final String f22848b;

    /* JADX INFO: renamed from: c */
    public final zzgey f22849c;

    public zzfev(AdvertisingIdClient.Info info, String str, zzgey zzgeyVar) {
        this.f22847a = info;
        this.f22848b = str;
        this.f22849c = zzgeyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        try {
            JSONObject jSONObjectM12534g = zzbp.m12534g("pii", (JSONObject) obj);
            AdvertisingIdClient.Info info = this.f22847a;
            if (info == null || TextUtils.isEmpty(info.getId())) {
                String str = this.f22848b;
                if (str != null) {
                    jSONObjectM12534g.put("pdid", str);
                    jSONObjectM12534g.put("pdidtype", "ssaid");
                    return;
                }
                return;
            }
            jSONObjectM12534g.put("rdid", info.getId());
            jSONObjectM12534g.put("is_lat", info.isLimitAdTrackingEnabled());
            jSONObjectM12534g.put("idtype", "adid");
            zzgey zzgeyVar = this.f22849c;
            long j = zzgeyVar.f23890b;
            String str2 = zzgeyVar.f23889a;
            if (str2 != null && j > 0) {
                jSONObjectM12534g.put("paidv1_id_android_3p", str2);
                jSONObjectM12534g.put("paidv1_creation_time_android_3p", j);
            }
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
    }
}
