package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class pc0 implements zzelx<zzcva> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzewd f11611a;

    pc0(zzewd zzewdVar) {
        this.f11611a = zzewdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6973b(zzcva zzcvaVar) {
        zzcva zzcvaVar2 = zzcvaVar;
        synchronized (this.f11611a) {
            zzcva zzcvaVar3 = this.f11611a.f19500i;
            if (zzcvaVar3 != null) {
                zzcvaVar3.mo12035b();
            }
            zzewd zzewdVar = this.f11611a;
            zzewdVar.f19500i = zzcvaVar2;
            zzcvaVar2.m12036g(zzewdVar);
            zzewd zzewdVar2 = this.f11611a;
            this.f11611a.f19497f.m13160v(new zzcvb(zzcvaVar2, zzewdVar2, zzewdVar2.f19497f));
            zzcvaVar2.mo8527a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    public final void zza() {
        synchronized (this.f11611a) {
            this.f11611a.f19500i = null;
        }
    }
}
