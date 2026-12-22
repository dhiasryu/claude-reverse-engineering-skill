package com.google.android.gms.measurement.internal;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.h3 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5636h3 implements Runnable {

    /* JADX INFO: renamed from: a */
    final long f22710a;

    /* JADX INFO: renamed from: b */
    final long f22711b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C5642i3 f22712c;

    RunnableC5636h3(C5642i3 c5642i3, long j9, long j10) {
        this.f22712c = c5642i3;
        this.f22710a = j9;
        this.f22711b = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22712c.f22757b.f22966a.mo17105b().m17313y(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzjx
            @Override // java.lang.Runnable
            public final void run() {
                RunnableC5636h3 runnableC5636h3 = RunnableC5636h3.this;
                C5642i3 c5642i3 = runnableC5636h3.f22712c;
                long j9 = runnableC5636h3.f22710a;
                long j10 = runnableC5636h3.f22711b;
                c5642i3.f22757b.mo17070f();
                c5642i3.f22757b.f22966a.mo17108p().m17250o().m17236a("Application going to the background");
                boolean z8 = true;
                c5642i3.f22757b.f22966a.m17325F().f22959q.m17263a(true);
                Bundle bundle = new Bundle();
                if (!c5642i3.f22757b.f22966a.m17352y().m17124D()) {
                    c5642i3.f22757b.f23438e.m17064b(j10);
                    if (c5642i3.f22757b.f22966a.m17352y().m17122A(null, zzdy.f23180h0)) {
                        C5660l3 c5660l3 = c5642i3.f22757b.f23438e;
                        long j11 = c5660l3.f22806b;
                        c5660l3.f22806b = j10;
                        bundle.putLong("_et", j10 - j11);
                        zzkz.m17607w(c5642i3.f22757b.f22966a.m17329K().m17433s(true), bundle, true);
                    } else {
                        z8 = false;
                    }
                    c5642i3.f22757b.f23438e.m17066d(false, z8, j10);
                }
                c5642i3.f22757b.f22966a.m17327I().m17407u("auto", "_ab", j9, bundle);
            }
        });
    }
}
