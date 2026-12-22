package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class j80 implements zzfrz<zzcxg> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzelx f10231a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzdlb f10232b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzemf f10233c;

    j80(zzemf zzemfVar, zzelx zzelxVar, zzdlb zzdlbVar) {
        this.f10233c = zzemfVar;
        this.f10231a = zzelxVar;
        this.f10232b = zzdlbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        final zzbcz zzbczVarM12127h = this.f10232b.mo6860a().m12127h(th);
        this.f10232b.mo6861b().mo7144M(zzbczVarM12127h);
        this.f10233c.f19013b.mo11882h().execute(new Runnable(this, zzbczVarM12127h) { // from class: com.google.android.gms.internal.ads.i80

            /* JADX INFO: renamed from: a */
            private final j80 f10027a;

            /* JADX INFO: renamed from: b */
            private final zzbcz f10028b;

            {
                this.f10027a = this;
                this.f10028b = zzbczVarM12127h;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f10027a.f10233c.f19015d.m13026e().mo7144M(this.f10028b);
            }
        });
        zzfbh.m13311a(zzbczVarM12127h.f15196a, th, "NativeAdLoader.onFailure");
        this.f10231a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzcxg zzcxgVar) {
        zzcxg zzcxgVar2 = zzcxgVar;
        synchronized (this.f10233c) {
            zzcxgVar2.m12085f().m12197a(this.f10233c.f19015d.m13024c());
            this.f10231a.mo6973b(zzcxgVar2);
            this.f10233c.f19013b.mo11882h().execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.h80

                /* JADX INFO: renamed from: a */
                private final j80 f9719a;

                {
                    this.f9719a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f9719a.f10233c.f19015d.m13025d().mo6885a();
                }
            });
        }
    }
}
