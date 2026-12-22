package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdur implements zzfet {

    /* JADX INFO: renamed from: a */
    private final Map<zzfem, zzduq> f18186a;

    /* JADX INFO: renamed from: b */
    private final zzazb f18187b;

    zzdur(zzazb zzazbVar, Map<zzfem, zzduq> map) {
        this.f18186a = map;
        this.f18187b = zzazbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: c */
    public final void mo12640c(zzfem zzfemVar, String str) {
        if (this.f18186a.containsKey(zzfemVar)) {
            this.f18187b.m10383c(this.f18186a.get(zzfemVar).f18184b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: d */
    public final void mo12641d(zzfem zzfemVar, String str) {
        if (this.f18186a.containsKey(zzfemVar)) {
            this.f18187b.m10383c(this.f18186a.get(zzfemVar).f18183a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: f */
    public final void mo12642f(zzfem zzfemVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: l */
    public final void mo12643l(zzfem zzfemVar, String str, Throwable th) {
        if (this.f18186a.containsKey(zzfemVar)) {
            this.f18187b.m10383c(this.f18186a.get(zzfemVar).f18185c);
        }
    }
}
