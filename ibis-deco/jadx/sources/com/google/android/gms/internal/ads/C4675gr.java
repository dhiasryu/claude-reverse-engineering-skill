package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.gr */
/* JADX INFO: loaded from: classes2.dex */
final class C4675gr implements zzfrz<zzcxn> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfrz f9671a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcxu f9672b;

    C4675gr(zzcxu zzcxuVar, zzfrz zzfrzVar) {
        this.f9672b = zzcxuVar;
        this.f9671a = zzfrzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        this.f9671a.mo5632a(th);
        zzchg.f16509e.execute(new Runnable(this.f9672b) { // from class: com.google.android.gms.internal.ads.fr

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
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzcxn zzcxnVar) {
        zzcxu.m12088b(this.f9672b, zzcxnVar.f17205a, this.f9671a);
    }
}
