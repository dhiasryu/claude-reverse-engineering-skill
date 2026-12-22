package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class nd0 implements zzfrz<zzdji> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzelx f11297a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzdkf f11298b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzeyc f11299c;

    nd0(zzeyc zzeycVar, zzelx zzelxVar, zzdkf zzdkfVar) {
        this.f11299c = zzeycVar;
        this.f11297a = zzelxVar;
        this.f11298b = zzdkfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        final zzbcz zzbczVarM12127h = this.f11298b.mo9150b().m12127h(th);
        synchronized (this.f11299c) {
            zzeyc.m13206e(this.f11299c, null);
            this.f11298b.mo9149a().mo7144M(zzbczVarM12127h);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15666m5)).booleanValue()) {
                this.f11299c.f19557b.execute(new Runnable(this, zzbczVarM12127h) { // from class: com.google.android.gms.internal.ads.ld0

                    /* JADX INFO: renamed from: a */
                    private final nd0 f10789a;

                    /* JADX INFO: renamed from: b */
                    private final zzbcz f10790b;

                    {
                        this.f10789a = this;
                        this.f10790b = zzbczVarM12127h;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10789a.f11299c.f19559d.mo7144M(this.f10790b);
                    }
                });
                this.f11299c.f19557b.execute(new Runnable(this, zzbczVarM12127h) { // from class: com.google.android.gms.internal.ads.md0

                    /* JADX INFO: renamed from: a */
                    private final nd0 f10937a;

                    /* JADX INFO: renamed from: b */
                    private final zzbcz f10938b;

                    {
                        this.f10937a = this;
                        this.f10938b = zzbczVarM12127h;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10937a.f11299c.f19560e.mo7144M(this.f10938b);
                    }
                });
            }
            zzfbh.m13311a(zzbczVarM12127h.f15196a, th, "InterstitialAdLoader.onFailure");
            this.f11297a.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzdji zzdjiVar) {
        zzdji zzdjiVar2 = zzdjiVar;
        synchronized (this.f11299c) {
            zzeyc.m13206e(this.f11299c, null);
            zzbjd<Boolean> zzbjdVar = zzbjl.f15666m5;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
                zzdfj zzdfjVarM12085f = zzdjiVar2.m12085f();
                zzdfjVarM12085f.m12197a(this.f11299c.f19559d);
                zzdfjVarM12085f.m12200d(this.f11299c.f19560e);
            }
            this.f11297a.mo6973b(zzdjiVar2);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
                this.f11299c.f19557b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.jd0

                    /* JADX INFO: renamed from: a */
                    private final nd0 f10240a;

                    {
                        this.f10240a = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10240a.f11299c.f19559d.mo6885a();
                    }
                });
                this.f11299c.f19557b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.kd0

                    /* JADX INFO: renamed from: a */
                    private final nd0 f10450a;

                    {
                        this.f10450a = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10450a.f11299c.f19560e.mo6885a();
                    }
                });
            }
        }
    }
}
