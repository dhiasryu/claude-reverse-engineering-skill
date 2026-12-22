package com.google.android.gms.internal.ads;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
final class e30 implements zzbtz<zzebp> {
    e30() {
    }

    @Override // com.google.android.gms.internal.ads.zzbtz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ JSONObject mo7195b(zzebp zzebpVar) throws JSONException {
        zzebp zzebpVar2 = zzebpVar;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject2.put("base_url", zzebpVar2.f18509c.m11337c());
        jSONObject2.put("signals", zzebpVar2.f18508b);
        jSONObject3.put(SDKConstants.PARAM_A2U_BODY, zzebpVar2.f18507a.f18529c);
        jSONObject3.put("headers", com.google.android.gms.ads.internal.zzt.m5453d().m5365Q(zzebpVar2.f18507a.f18528b));
        jSONObject3.put("response_code", zzebpVar2.f18507a.f18527a);
        jSONObject3.put("latency", zzebpVar2.f18507a.f18530d);
        jSONObject.put(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID, jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", zzebpVar2.f18509c.m11342h());
        return jSONObject;
    }
}
