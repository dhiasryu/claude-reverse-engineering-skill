package com.google.android.gms.ads.nonagon.util.logging.csi;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzcpn;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;

/* JADX INFO: loaded from: classes3.dex */
public final class CsiParamDefaults_Factory implements zzipf<CsiParamDefaults> {

    /* JADX INFO: renamed from: a */
    public final zzcox f14342a;

    /* JADX INFO: renamed from: b */
    public final zzcpn f14343b;

    /* JADX INFO: renamed from: c */
    public final zzipe f14344c;

    /* JADX INFO: renamed from: d */
    public final zzipe f14345d;

    /* JADX INFO: renamed from: e */
    public final zzipe f14346e;

    public CsiParamDefaults_Factory(zzcox zzcoxVar, zzcpn zzcpnVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f14342a = zzcoxVar;
        this.f14343b = zzcpnVar;
        this.f14344c = zzipeVar;
        this.f14345d = zzipeVar2;
        this.f14346e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final CsiParamDefaults zzb() {
        return new CsiParamDefaults((Context) this.f14342a.zzb(), (VersionInfoParcel) this.f14343b.zzb(), (PackageInfo) this.f14344c.zzb(), (String) this.f14345d.zzb(), (DeviceTierManager) this.f14346e.zzb());
    }
}
