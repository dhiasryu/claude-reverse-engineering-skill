package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.l */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4832l implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzaal f10628a;

    RunnableC4832l(zzaal zzaalVar) {
        this.f10628a = zzaalVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f10628a.f13832k) {
            if (this.f10628a.f13833l) {
                return;
            }
            this.f10628a.f13833l = true;
            try {
                zzaal.m9222p(this.f10628a);
            } catch (Exception e9) {
                this.f10628a.f13827f.m13587c(2023, -1L, e9);
            }
            synchronized (this.f10628a.f13832k) {
                this.f10628a.f13833l = false;
            }
        }
    }
}
