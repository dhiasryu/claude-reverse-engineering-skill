package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20664a;

    public zzdqi(zzcpn zzcpnVar) {
        this.f20664a = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f20664a).m14852a();
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        return new zzbfo(UUID.randomUUID().toString(), versionInfoParcelM14852a, "native", new JSONObject(), true);
    }
}
