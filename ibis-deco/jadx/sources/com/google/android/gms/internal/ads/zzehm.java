package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehm extends zzehh<zzdrw> {

    /* JADX INFO: renamed from: a */
    private final zzcoj f18801a;

    /* JADX INFO: renamed from: b */
    private final zzdam f18802b;

    /* JADX INFO: renamed from: c */
    private final zzdgp f18803c;

    public zzehm(zzcoj zzcojVar, zzdam zzdamVar, zzdgp zzdgpVar) {
        this.f18801a = zzcojVar;
        this.f18802b = zzdamVar;
        this.f18803c = zzdgpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzehh
    /* JADX INFO: renamed from: c */
    protected final zzfsm<zzdrw> mo12951c(zzfar zzfarVar, Bundle bundle) {
        zzdsa zzdsaVarMo11896v = this.f18801a.mo11896v();
        zzdam zzdamVar = this.f18802b;
        zzdamVar.m12153f(zzfarVar);
        zzdamVar.m12154g(bundle);
        zzdsaVarMo11896v.mo7366o(zzdamVar.m12155h());
        zzdsaVarMo11896v.mo7365l(this.f18803c);
        zzcyj<zzdrw> zzcyjVarMo7362i = zzdsaVarMo11896v.zza().mo7362i();
        return zzcyjVarMo7362i.m12123d(zzcyjVarMo7362i.m12122c());
    }
}
