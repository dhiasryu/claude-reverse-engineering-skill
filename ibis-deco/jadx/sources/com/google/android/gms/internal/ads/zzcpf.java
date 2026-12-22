package com.google.android.gms.internal.ads;

import android.content.Context;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcpf implements zzgla<zzcbu> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f16845a;

    public zzcpf(zzgln<Context> zzglnVar) {
        this.f16845a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzcbu zzb() {
        Context contextM11911a = ((zzcoo) this.f16845a).m11911a();
        zzbua<JSONObject> zzbuaVar = zzbud.f16031b;
        com.google.android.gms.ads.internal.zzt.m5466q().m11069a(contextM11911a, zzcgz.m11568x()).m11072a("google.afma.request.getAdDictionary", zzbuaVar, zzbuaVar);
        return new zzcbt(contextM11911a, com.google.android.gms.ads.internal.zzt.m5466q().m11069a(contextM11911a, zzcgz.m11568x()).m11072a("google.afma.sdkConstants.getSdkConstants", zzbuaVar, zzbuaVar));
    }
}
