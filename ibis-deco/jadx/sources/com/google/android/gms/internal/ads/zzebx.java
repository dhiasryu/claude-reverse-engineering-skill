package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zze;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzebx implements zzfdw<zzebw, zzebs> {

    /* JADX INFO: renamed from: a */
    private final String f18535a;

    public zzebx(String str) {
        this.f18535a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdw
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzebs mo7775a(zzebw zzebwVar) throws Exception {
        zzebw zzebwVar2 = zzebwVar;
        int iOptInt = zzebwVar2.f18533a.optInt("http_timeout_millis", 60000);
        zzcbm zzcbmVar = zzebwVar2.f18534b;
        if (zzcbmVar.m11335a() != -2) {
            if (zzcbmVar.m11335a() != 1) {
                throw new zzdym(1);
            }
            if (zzcbmVar.m11336b() != null) {
                zzcgt.m11556c(TextUtils.join(", ", zzcbmVar.m11336b()));
            }
            throw new zzdym(2, "Error building request URL.");
        }
        HashMap map = new HashMap();
        if (zzebwVar2.f18534b.m11341g() && !TextUtils.isEmpty(this.f18535a)) {
            map.put("Cookie", this.f18535a);
        }
        String strM11338d = "";
        if (zzebwVar2.f18534b.m11340f()) {
            JSONObject jSONObjectOptJSONObject = zzebwVar2.f18533a.optJSONObject("pii");
            if (jSONObjectOptJSONObject != null) {
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos", ""))) {
                    map.put("x-afma-drt-cookie", jSONObjectOptJSONObject.optString("doritos", ""));
                }
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos_v2", ""))) {
                    map.put("x-afma-drt-v2-cookie", jSONObjectOptJSONObject.optString("doritos_v2", ""));
                }
            } else {
                zze.m5275k("DSID signal does not exist.");
            }
        }
        if (zzebwVar2.f18534b != null && !TextUtils.isEmpty(zzebwVar2.f18534b.m11338d())) {
            strM11338d = zzebwVar2.f18534b.m11338d();
        }
        return new zzebs(zzebwVar2.f18534b.m11339e(), iOptInt, map, strM11338d);
    }
}
