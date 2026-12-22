package com.google.android.gms.internal.ads;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.jd */
/* JADX INFO: loaded from: classes2.dex */
final class C4772jd implements zzbpr<zzcml> {
    C4772jd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        JSONObject jSONObjectZzd;
        zzcml zzcmlVar2 = zzcmlVar;
        zzblt zzbltVarMo8217y = zzcmlVar2.mo8217y();
        if (zzbltVarMo8217y == null || (jSONObjectZzd = zzbltVarMo8217y.zzd()) == null) {
            zzcmlVar2.mo8175b("nativeClickMetaReady", new JSONObject());
        } else {
            zzcmlVar2.mo8175b("nativeClickMetaReady", jSONObjectZzd);
        }
    }
}
