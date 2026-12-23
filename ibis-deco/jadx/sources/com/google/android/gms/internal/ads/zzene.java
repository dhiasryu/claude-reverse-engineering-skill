package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzene implements zzend {

    /* JADX INFO: renamed from: a */
    public final zzend f21879a;

    /* JADX INFO: renamed from: b */
    public final zzgvq f21880b;

    public zzene(zzend zzendVar, zzgvq zzgvqVar) {
        this.f21879a = zzendVar;
        this.f21880b = zzgvqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        return zzheh.m16267i(this.f21879a.mo15346a(zzfmbVar, zzflqVar), this.f21880b, zzcgv.f19299a);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        return this.f21879a.mo15347b(zzfmbVar, zzflqVar);
    }
}
