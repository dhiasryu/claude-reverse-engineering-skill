package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ye */
/* JADX INFO: loaded from: classes2.dex */
final class C5329ye implements zzchp<zzbsn> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbtr f13231a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbts f13232b;

    C5329ye(zzbts zzbtsVar, zzbtr zzbtrVar) {
        this.f13232b = zzbtsVar;
        this.f13231a = zzbtrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchp
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6797a(zzbsn zzbsnVar) {
        synchronized (this.f13232b.f16016a) {
            this.f13232b.f16023h = 0;
            if (this.f13232b.f16022g != null && this.f13231a != this.f13232b.f16022g) {
                zze.m5275k("New JS engine is loaded, marking previous one as destroyable.");
                this.f13232b.f16022g.m11054h();
            }
            this.f13232b.f16022g = this.f13231a;
        }
    }
}
