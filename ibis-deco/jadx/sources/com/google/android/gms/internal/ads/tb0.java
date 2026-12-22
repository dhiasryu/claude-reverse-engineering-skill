package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class tb0 implements zzfrz {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzelx f12394a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ ub0 f12395b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzevf f12396c;

    tb0(zzevf zzevfVar, zzelx zzelxVar, ub0 ub0Var) {
        this.f12396c = zzevfVar;
        this.f12394a = zzelxVar;
        this.f12395b = ub0Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        zzcup zzcupVar = (zzcup) this.f12396c.f19473e.zzd();
        final zzbcz zzbczVarM13347b = zzcupVar == null ? zzfbm.m13347b(th, null) : zzcupVar.mo7362i().m12127h(th);
        synchronized (this.f12396c) {
            zzevf.m13147f(this.f12396c, null);
            if (zzcupVar != null) {
                zzcupVar.mo7363m().mo7144M(zzbczVarM13347b);
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15658l5)).booleanValue()) {
                    this.f12396c.f19470b.execute(new Runnable(this, zzbczVarM13347b) { // from class: com.google.android.gms.internal.ads.sb0

                        /* JADX INFO: renamed from: a */
                        private final tb0 f12246a;

                        /* JADX INFO: renamed from: b */
                        private final zzbcz f12247b;

                        {
                            this.f12246a = this;
                            this.f12247b = zzbczVarM13347b;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f12246a.f12396c.f19472d.mo7144M(this.f12247b);
                        }
                    });
                }
            } else {
                this.f12396c.f19472d.mo7144M(zzbczVarM13347b);
                ((zzcup) this.f12396c.m13152j(this.f12395b).mo7211a()).mo7362i().m12124e().mo12137l();
            }
            zzfbh.m13311a(zzbczVarM13347b.f15196a, th, "AppOpenAdLoader.onFailure");
            this.f12394a.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(Object obj) {
        zzcxg zzcxgVar = (zzcxg) obj;
        synchronized (this.f12396c) {
            zzevf.m13147f(this.f12396c, null);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15658l5)).booleanValue()) {
                zzcxgVar.m12085f().m12199c(this.f12396c.f19472d);
            }
            this.f12394a.mo6973b(zzcxgVar);
        }
    }
}
