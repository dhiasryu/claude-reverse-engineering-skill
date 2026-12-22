package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class pe0 implements zzfrz<zzdrw> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzelx f11614a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ re0 f11615b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzezm f11616c;

    pe0(zzezm zzezmVar, zzelx zzelxVar, re0 re0Var) {
        this.f11616c = zzezmVar;
        this.f11614a = zzelxVar;
        this.f11615b = re0Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        zzdsb zzdsbVar = (zzdsb) this.f11616c.f19583e.zzd();
        final zzbcz zzbczVarM13347b = zzdsbVar == null ? zzfbm.m13347b(th, null) : zzdsbVar.mo7362i().m12127h(th);
        synchronized (this.f11616c) {
            try {
                if (zzdsbVar != null) {
                    zzdsbVar.mo7496a().mo7144M(zzbczVarM13347b);
                    this.f11616c.f19580b.execute(new Runnable(this, zzbczVarM13347b) { // from class: com.google.android.gms.internal.ads.oe0

                        /* JADX INFO: renamed from: a */
                        private final pe0 f11479a;

                        /* JADX INFO: renamed from: b */
                        private final zzbcz f11480b;

                        {
                            this.f11479a = this;
                            this.f11480b = zzbczVarM13347b;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f11479a.f11616c.f19582d.mo7144M(this.f11480b);
                        }
                    });
                } else {
                    this.f11616c.f19582d.mo7144M(zzbczVarM13347b);
                    this.f11616c.m13222g(this.f11615b).mo7211a().mo7362i().m12124e().mo12137l();
                }
                zzfbh.m13311a(zzbczVarM13347b.f15196a, th, "RewardedAdLoader.onFailure");
                this.f11614a.zza();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzdrw zzdrwVar) {
        zzdrw zzdrwVar2 = zzdrwVar;
        synchronized (this.f11616c) {
            zzdrwVar2.m12085f().m12200d(this.f11616c.f19582d);
            this.f11614a.mo6973b(zzdrwVar2);
            zzezc zzezcVar = this.f11616c.f19582d;
            zzezcVar.getClass();
            this.f11616c.f19580b.execute(ne0.m8103a(zzezcVar));
            this.f11616c.f19582d.mo8688l();
        }
    }
}
