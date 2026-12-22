package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehf extends zzehh<zzcxn> {

    /* JADX INFO: renamed from: a */
    private final zzcoj f18771a;

    /* JADX INFO: renamed from: b */
    private final zzdkw f18772b;

    /* JADX INFO: renamed from: c */
    private final zzdam f18773c;

    /* JADX INFO: renamed from: d */
    private final zzdgp f18774d;

    public zzehf(zzcoj zzcojVar, zzdkw zzdkwVar, zzdam zzdamVar, zzdgp zzdgpVar) {
        this.f18771a = zzcojVar;
        this.f18772b = zzdkwVar;
        this.f18773c = zzdamVar;
        this.f18774d = zzdgpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzehh
    /* JADX INFO: renamed from: c */
    protected final zzfsm<zzcxn> mo12951c(zzfar zzfarVar, Bundle bundle) {
        zzdla zzdlaVarMo11895u = this.f18771a.mo11895u();
        zzdam zzdamVar = this.f18773c;
        zzdamVar.m12153f(zzfarVar);
        zzdamVar.m12154g(bundle);
        zzdlaVarMo11895u.mo9189k(zzdamVar.m12155h());
        zzdlaVarMo11895u.mo9188j(this.f18774d);
        zzdlaVarMo11895u.mo9187f(this.f18772b);
        zzdlaVarMo11895u.mo9186e(new zzcve(null));
        zzcyj<zzcxn> zzcyjVarMo6860a = zzdlaVarMo11895u.zza().mo6860a();
        return zzcyjVarMo6860a.m12123d(zzcyjVarMo6860a.m12122c());
    }
}
