package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class b80 implements zzelx<zzdji> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzelq f8152a;

    b80(zzelq zzelqVar) {
        this.f8152a = zzelqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6973b(zzdji zzdjiVar) {
        zzdji zzdjiVar2 = zzdjiVar;
        synchronized (this.f8152a) {
            this.f8152a.f18997g = zzdjiVar2;
            this.f8152a.f18997g.mo8527a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    public final void zza() {
        synchronized (this.f8152a) {
            this.f8152a.f18997g = null;
        }
    }
}
