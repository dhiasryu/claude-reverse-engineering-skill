package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class w20 implements zzfdw {

    /* JADX INFO: renamed from: a */
    static final zzfdw f12785a = new w20();

    private w20() {
    }

    @Override // com.google.android.gms.internal.ads.zzfdw
    /* JADX INFO: renamed from: a */
    public final Object mo7775a(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        zze.m5275k("Ad request signals:");
        zze.m5275k(jSONObject.toString(2));
        return jSONObject;
    }
}
