package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class j01 implements zzot {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzot f10186a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzpx f10187b;

    j01(zzpx zzpxVar, zzot zzotVar) {
        this.f10187b = zzpxVar;
        this.f10186a = zzotVar;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        zzor zzorVarMo6917a = this.f10186a.mo6917a(j9);
        zzou zzouVar = zzorVarMo6917a.f21048a;
        zzou zzouVar2 = zzorVarMo6917a.f21049b;
        return new zzor(new zzou(zzouVar.f21053a, zzouVar.f21054b + this.f10187b.f21134a), new zzou(zzouVar2.f21053a, zzouVar2.f21054b + this.f10187b.f21134a));
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f10186a.mo6918b();
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return this.f10186a.mo6919c();
    }
}
