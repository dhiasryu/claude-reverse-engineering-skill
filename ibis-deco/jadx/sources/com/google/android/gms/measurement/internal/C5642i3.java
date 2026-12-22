package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.i3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5642i3 {

    /* JADX INFO: renamed from: a */
    private RunnableC5636h3 f22756a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzkd f22757b;

    C5642i3(zzkd zzkdVar) {
        this.f22757b = zzkdVar;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    final void m17049a(long j9) {
        this.f22756a = new RunnableC5636h3(this, this.f22757b.f22966a.mo17106c().mo6632a(), j9);
        this.f22757b.f23436c.postDelayed(this.f22756a, 2000L);
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    final void m17050b() {
        this.f22757b.mo17070f();
        if (this.f22756a != null) {
            this.f22757b.f23436c.removeCallbacks(this.f22756a);
        }
        this.f22757b.f22966a.m17325F().f22959q.m17263a(false);
    }
}
