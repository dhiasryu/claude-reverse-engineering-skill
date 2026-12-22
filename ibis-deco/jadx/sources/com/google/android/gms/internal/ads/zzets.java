package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zze;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzets implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final List<String> f19405a;

    public zzets(List<String> list) {
        this.f19405a = list;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            jSONObject.put("eid", TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, this.f19405a));
        } catch (JSONException unused) {
            zze.m5275k("Failed putting experiment ids.");
        }
    }
}
