package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehk extends zzehh<zzdji> {

    /* JADX INFO: renamed from: a */
    private final zzcoj f18793a;

    /* JADX INFO: renamed from: b */
    private final zzdam f18794b;

    /* JADX INFO: renamed from: c */
    private final zzejq f18795c;

    /* JADX INFO: renamed from: d */
    private final zzdgp f18796d;

    public zzehk(zzcoj zzcojVar, zzdam zzdamVar, zzejq zzejqVar, zzdgp zzdgpVar) {
        this.f18793a = zzcojVar;
        this.f18794b = zzdamVar;
        this.f18795c = zzejqVar;
        this.f18796d = zzdgpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzehh
    /* JADX INFO: renamed from: c */
    protected final zzfsm<zzdji> mo12951c(zzfar zzfarVar, Bundle bundle) {
        zzdke zzdkeVarMo11893s = this.f18793a.mo11893s();
        zzdam zzdamVar = this.f18794b;
        zzdamVar.m12153f(zzfarVar);
        zzdamVar.m12154g(bundle);
        zzdkeVarMo11893s.mo9063b(zzdamVar.m12155h());
        zzdkeVarMo11893s.mo9064i(this.f18796d);
        zzdkeVarMo11893s.mo9065r(this.f18795c);
        zzcyj<zzdji> zzcyjVarMo9150b = zzdkeVarMo11893s.zza().mo9150b();
        return zzcyjVarMo9150b.m12123d(zzcyjVarMo9150b.m12122c());
    }
}
