package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class e70 implements zzelx<zzcvh> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeko f8775a;

    e70(zzeko zzekoVar) {
        this.f8775a = zzekoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6973b(zzcvh zzcvhVar) {
        zzcvh zzcvhVar2 = zzcvhVar;
        synchronized (this.f8775a) {
            if (this.f8775a.f18977g != null) {
                this.f8775a.f18977g.mo12035b();
            }
            this.f8775a.f18977g = zzcvhVar2;
            this.f8775a.f18977g.mo8527a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    public final void zza() {
        synchronized (this.f8775a) {
            this.f8775a.f18977g = null;
        }
    }
}
