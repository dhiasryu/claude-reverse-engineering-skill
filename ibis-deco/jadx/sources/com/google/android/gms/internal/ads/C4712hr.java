package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.hr */
/* JADX INFO: loaded from: classes2.dex */
final class C4712hr implements zzfrz<zzcxg> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfrz f9949a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcxu f9950b;

    C4712hr(zzcxu zzcxuVar, zzfrz zzfrzVar) {
        this.f9950b = zzcxuVar;
        this.f9949a = zzfrzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        zzchg.f16509e.execute(new Runnable(this.f9950b) { // from class: com.google.android.gms.internal.ads.fr

            /* JADX INFO: renamed from: a */
            private final zzcxu f9267a;

            {
                this.f9267a = zzcxuVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9267a.m12092e();
            }
        });
        this.f9949a.mo5632a(th);
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzcxg zzcxgVar) {
        zzchg.f16509e.execute(new Runnable(this.f9950b) { // from class: com.google.android.gms.internal.ads.fr

            /* JADX INFO: renamed from: a */
            private final zzcxu f9267a;

            {
                this.f9267a = zzcxuVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9267a.m12092e();
            }
        });
        this.f9949a.mo5633b(zzcxgVar);
    }
}
