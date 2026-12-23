package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20348a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20349b;

    /* JADX INFO: renamed from: c */
    public final zzczp f20350c;

    public zzddy(zzipe zzipeVar, zzcpn zzcpnVar, zzczp zzczpVar) {
        this.f20348a = zzipeVar;
        this.f20349b = zzcpnVar;
        this.f20350c = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.f20348a.zzb();
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f20349b).m14852a();
        zzflq zzflqVarM14927a = this.f20350c.m14927a();
        zzceo zzceoVar = zzflqVarM14927a.f23077A;
        if (zzceoVar == null) {
            return null;
        }
        zzflv zzflvVar = zzflqVarM14927a.f23151s;
        return new zzcem(context, versionInfoParcelM14852a, zzceoVar, zzflvVar != null ? zzflvVar.f23192b : null);
    }
}
