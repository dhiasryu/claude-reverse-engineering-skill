package com.google.android.gms.internal.ads;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.id */
/* JADX INFO: loaded from: classes2.dex */
final class C4735id implements zzbpr<zzcml> {
    C4735id() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        JSONObject jSONObjectZzc;
        zzcml zzcmlVar2 = zzcmlVar;
        zzblt zzbltVarMo8217y = zzcmlVar2.mo8217y();
        if (zzbltVarMo8217y == null || (jSONObjectZzc = zzbltVarMo8217y.zzc()) == null) {
            zzcmlVar2.mo8175b("nativeAdViewSignalsReady", new JSONObject());
        } else {
            zzcmlVar2.mo8175b("nativeAdViewSignalsReady", jSONObjectZzc);
        }
    }
}
