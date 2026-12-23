package com.google.android.gms.internal.ads;

import android.util.Pair;
import p000.l24;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajf implements zzago {

    /* JADX INFO: renamed from: c */
    public zzagr f15708c;

    /* JADX INFO: renamed from: d */
    public zzago f15709d;

    /* JADX INFO: renamed from: e */
    public Pair f15710e;

    /* JADX INFO: renamed from: a */
    public final zzaht f15706a = new zzaht(-1, -1, "image/heif");

    /* JADX INFO: renamed from: b */
    public final l24 f15707b = new l24();

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        zzago zzagoVar = this.f15709d;
        if (zzagoVar != null) {
            zzagoVar.mo13533b(j, j2);
        } else {
            this.f15710e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        if (s60.m31979L(zzagpVar, true)) {
            return true;
        }
        ((zzagf) zzagpVar).f15524f = 0;
        return s60.m31979L(zzagpVar, false);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        if (this.f15709d == null) {
            zzago zzagoVar = this.f15707b;
            zzagoVar.getClass();
            if (!s60.m31979L(zzagpVar, true)) {
                zzagoVar = this.f15706a;
            }
            this.f15709d = zzagoVar;
            zzagpVar.mo13507D1();
            Pair pair = this.f15710e;
            if (pair != null) {
                this.f15709d.mo13533b(((Long) pair.first).longValue(), ((Long) this.f15710e.second).longValue());
                this.f15710e = null;
            }
            zzago zzagoVar2 = this.f15709d;
            zzagr zzagrVar = this.f15708c;
            zzagrVar.getClass();
            zzagoVar2.mo13536e(zzagrVar);
        }
        return this.f15709d.mo13535d(zzagpVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15708c = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
        this.f15707b.mo13537z1();
    }
}
