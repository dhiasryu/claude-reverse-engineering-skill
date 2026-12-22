package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.uw */
/* JADX INFO: loaded from: classes2.dex */
final class C5199uw implements zzawd {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12579a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzdmh f12580b;

    C5199uw(zzdmh zzdmhVar, String str) {
        this.f12580b = zzdmhVar;
        this.f12579a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final void mo8024Q(zzawc zzawcVar) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15558Z0)).booleanValue()) {
            if (zzawcVar.f15022j) {
                this.f12580b.f17684D.put(this.f12579a, Boolean.TRUE);
                zzdmh zzdmhVar = this.f12580b;
                zzdmhVar.m12343J(zzdmhVar.f17697t.mo12455O3(), this.f12580b.f17697t.zzj(), this.f12580b.f17697t.zzk(), true);
                return;
            }
            return;
        }
        synchronized (this) {
            if (zzawcVar.f15022j) {
                if (this.f12580b.f17697t == null) {
                    return;
                }
                this.f12580b.f17684D.put(this.f12579a, Boolean.TRUE);
                zzdmh zzdmhVar2 = this.f12580b;
                zzdmhVar2.m12343J(zzdmhVar2.f17697t.mo12455O3(), this.f12580b.f17697t.zzj(), this.f12580b.f17697t.zzk(), true);
            }
        }
    }
}
