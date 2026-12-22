package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeca implements zzddx, zzdcq, zzdbf, zzdeb {

    /* JADX INFO: renamed from: a */
    private final zzffb f18552a;

    /* JADX INFO: renamed from: b */
    private final zzffc f18553b;

    /* JADX INFO: renamed from: c */
    private final zzcgi f18554c;

    public zzeca(zzffb zzffbVar, zzffc zzffcVar, zzcgi zzcgiVar) {
        this.f18552a = zzffbVar;
        this.f18553b = zzffcVar;
        this.f18554c = zzcgiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdeb
    /* JADX INFO: renamed from: z */
    public final void mo12192z(boolean z8) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            this.f18552a.m13417c("scar", "true");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        zzffb zzffbVar = this.f18552a;
        zzffbVar.m13417c("action", "loaded");
        this.f18553b.mo8433b(zzffbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(zzbcz zzbczVar) {
        zzffb zzffbVar = this.f18552a;
        zzffbVar.m13417c("action", "ftl");
        zzffbVar.m13417c("ftl", String.valueOf(zzbczVar.f15196a));
        zzffbVar.m13417c("ed", zzbczVar.f15198c);
        this.f18553b.mo8433b(this.f18552a);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(zzfal zzfalVar) {
        this.f18552a.m13421g(zzfalVar, this.f18554c);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
        this.f18552a.m13420f(zzcbjVar.f16275a);
    }
}
