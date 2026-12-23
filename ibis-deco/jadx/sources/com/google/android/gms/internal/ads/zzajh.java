package com.google.android.gms.internal.ads;

import android.util.Pair;
import p000.m24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajh implements zzago {

    /* JADX INFO: renamed from: c */
    public zzagr f15713c;

    /* JADX INFO: renamed from: d */
    public zzago f15714d;

    /* JADX INFO: renamed from: e */
    public Pair f15715e;

    /* JADX INFO: renamed from: a */
    public final zzaht f15711a = new zzaht(65496, 2, "image/jpeg");

    /* JADX INFO: renamed from: b */
    public final m24 f15712b = new m24();

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        zzago zzagoVar = this.f15714d;
        if (zzagoVar != null) {
            zzagoVar.mo13533b(j, j2);
        } else {
            this.f15715e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        if (this.f15712b.mo13534c(zzagpVar)) {
            return true;
        }
        ((zzagf) zzagpVar).f15524f = 0;
        return this.f15711a.mo13534c(zzagpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        if (this.f15714d == null) {
            zzago zzagoVar = this.f15712b;
            if (!zzagoVar.mo13534c(zzagpVar)) {
                zzagoVar = this.f15711a;
            }
            this.f15714d = zzagoVar;
            zzagpVar.mo13507D1();
            Pair pair = this.f15715e;
            if (pair != null) {
                this.f15714d.mo13533b(((Long) pair.first).longValue(), ((Long) this.f15715e.second).longValue());
                this.f15715e = null;
            }
            zzago zzagoVar2 = this.f15714d;
            zzagr zzagrVar = this.f15713c;
            zzagrVar.getClass();
            zzagoVar2.mo13536e(zzagrVar);
        }
        return this.f15714d.mo13535d(zzagpVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15713c = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
