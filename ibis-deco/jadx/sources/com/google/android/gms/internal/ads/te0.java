package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class te0 implements zzelx<zzdrw> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzezq f12403a;

    te0(zzezq zzezqVar) {
        this.f12403a = zzezqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6973b(zzdrw zzdrwVar) {
        zzdrw zzdrwVar2 = zzdrwVar;
        synchronized (this.f12403a) {
            this.f12403a.f19599f = zzdrwVar2;
            this.f12403a.f19599f.mo8527a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    public final void zza() {
        synchronized (this.f12403a) {
            this.f12403a.f19599f = null;
        }
    }
}
