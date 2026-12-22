package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zj */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5371zj implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcig f13560a;

    RunnableC5371zj(zzcig zzcigVar) {
        this.f13560a = zzcigVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f13560a.f16531r != null) {
            if (!this.f13560a.f16532s) {
                this.f13560a.f16531r.zzk();
                zzcig.m11590J(this.f13560a, true);
            }
            this.f13560a.f16531r.zzc();
        }
    }
}
