package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzduv implements zzddx, zzdcq, zzdbf, zzdeb {

    /* JADX INFO: renamed from: a */
    private final zzdve f18204a;

    /* JADX INFO: renamed from: b */
    private final zzdvn f18205b;

    public zzduv(zzdve zzdveVar, zzdvn zzdvnVar) {
        this.f18204a = zzdveVar;
        this.f18205b = zzdvnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdeb
    /* JADX INFO: renamed from: z */
    public final void mo12192z(boolean z8) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            this.f18204a.m12651c().put("scar", "true");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        this.f18204a.m12651c().put("action", "loaded");
        this.f18205b.m12665a(this.f18204a.m12651c());
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(zzbcz zzbczVar) {
        this.f18204a.m12651c().put("action", "ftl");
        this.f18204a.m12651c().put("ftl", String.valueOf(zzbczVar.f15196a));
        this.f18204a.m12651c().put("ed", zzbczVar.f15198c);
        this.f18205b.m12665a(this.f18204a.m12651c());
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(zzfal zzfalVar) {
        this.f18204a.m12649a(zzfalVar);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
        this.f18204a.m12650b(zzcbjVar.f16275a);
    }
}
