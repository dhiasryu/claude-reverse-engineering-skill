package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class e50 implements zzfrz<zzcvh> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzefw f8770a;

    e50(zzefw zzefwVar) {
        this.f8770a = zzefwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        zzbcz zzbczVarM12127h = this.f8770a.f18705a.mo8003b().m12127h(th);
        this.f8770a.f18708d.mo7144M(zzbczVarM12127h);
        zzfbh.m13311a(zzbczVarM12127h.f15196a, th, "DelayedBannerAd.onFailure");
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(zzcvh zzcvhVar) {
        zzcvhVar.mo8527a();
    }
}
