package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdal;

/* JADX INFO: loaded from: classes2.dex */
final class yc0<R extends zzdal<AdT>, AdT extends zzcxg> implements zzfcw<R, AdT> {

    /* JADX INFO: renamed from: a */
    private final zzexo<R, zzfcl<R, AdT>> f13228a;

    public yc0(zzexo<R, zzfcl<R, AdT>> zzexoVar) {
        this.f13228a = zzexoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcw
    /* JADX INFO: renamed from: a */
    public final void mo9104a(zzfcl<R, AdT> zzfclVar) {
        zzfclVar.f19790a = (R) ((zzewp) this.f13228a).m13182b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfcw
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzfcl<R, AdT>> mo9105b(zzfcx<R, AdT> zzfcxVar) {
        zc0 zc0Var = (zc0) zzfcxVar;
        return ((zzewp) this.f13228a).m13183c(zc0Var.f13542b, zc0Var.f13541a, null);
    }
}
