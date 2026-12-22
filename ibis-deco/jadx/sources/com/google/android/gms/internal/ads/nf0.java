package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class nf0 implements zzfrz<Void> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfcx f11305a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfcy f11306b;

    nf0(zzfcy zzfcyVar, zzfcx zzfcxVar) {
        this.f11306b = zzfcyVar;
        this.f11305a = zzfcxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        synchronized (this.f11306b) {
            zzfcy.m13366b(this.f11306b, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(Void r9) {
        synchronized (this.f11306b) {
            zzfcy.m13366b(this.f11306b, null);
            this.f11306b.f19804d.addFirst(this.f11305a);
            if (this.f11306b.f19806f == 1) {
                this.f11306b.m13369h();
            }
        }
    }
}
