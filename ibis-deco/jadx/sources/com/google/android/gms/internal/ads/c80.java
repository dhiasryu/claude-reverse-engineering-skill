package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class c80 implements zzelx<zzcxg> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzelt f8338a;

    c80(zzelt zzeltVar) {
        this.f8338a = zzeltVar;
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6973b(zzcxg zzcxgVar) {
        synchronized (this.f8338a) {
            this.f8338a.f19007c = zzcxgVar.m12083d();
            zzcxgVar.mo8527a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    public final void zza() {
        synchronized (this.f8338a) {
        }
    }
}
