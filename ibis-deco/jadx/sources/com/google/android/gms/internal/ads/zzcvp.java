package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvp implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f19864a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19865b;

    /* JADX INFO: renamed from: c */
    public final zzipf f19866c;

    public zzcvp(zzcpn zzcpnVar, zzipe zzipeVar, zzipf zzipfVar) {
        this.f19864a = zzcpnVar;
        this.f19865b = zzipeVar;
        this.f19866c = zzipfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f19864a).m14852a();
        JSONObject jSONObject = (JSONObject) this.f19865b.zzb();
        String str = (String) this.f19866c.zzb();
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        return new zzbfo(UUID.randomUUID().toString(), versionInfoParcelM14852a, str, jSONObject, "native".equals(str));
    }
}
