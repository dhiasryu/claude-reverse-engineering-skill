package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzecx implements zzfet {

    /* JADX INFO: renamed from: a */
    private final zzecu f18595a;

    zzecx(zzecu zzecuVar) {
        this.f18595a = zzecuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: c */
    public final void mo12640c(zzfem zzfemVar, String str) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue() && zzfem.RENDERER == zzfemVar && this.f18595a.m12866f() != 0) {
            this.f18595a.m12867g(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f18595a.m12866f());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: d */
    public final void mo12641d(zzfem zzfemVar, String str) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue() && zzfem.RENDERER == zzfemVar) {
            this.f18595a.m12865e(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: f */
    public final void mo12642f(zzfem zzfemVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: l */
    public final void mo12643l(zzfem zzfemVar, String str, Throwable th) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue() && zzfem.RENDERER == zzfemVar && this.f18595a.m12866f() != 0) {
            this.f18595a.m12867g(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f18595a.m12866f());
        }
    }
}
