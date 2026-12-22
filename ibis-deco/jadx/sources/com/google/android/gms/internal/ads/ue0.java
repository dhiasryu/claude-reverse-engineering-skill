package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class ue0 implements zzelx<zzdrw> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzezw f12544a;

    ue0(zzezw zzezwVar) {
        this.f12544a = zzezwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6973b(zzdrw zzdrwVar) {
        zzdrw zzdrwVar2 = zzdrwVar;
        synchronized (this.f12544a) {
            this.f12544a.f19609d = zzdrwVar2;
            this.f12544a.f19609d.mo8527a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    public final void zza() {
        synchronized (this.f12544a) {
            this.f12544a.f19609d = null;
        }
    }
}
