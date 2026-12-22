package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzok;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.l3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5660l3 {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    protected long f22805a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    protected long f22806b;

    /* JADX INFO: renamed from: c */
    private final AbstractC5620f f22807c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzkd f22808d;

    public C5660l3(zzkd zzkdVar) {
        this.f22808d = zzkdVar;
        this.f22807c = new C5654k3(this, zzkdVar.f22966a);
        long jMo6633b = zzkdVar.f22966a.mo17106c().mo6633b();
        this.f22805a = jMo6633b;
        this.f22806b = jMo6633b;
    }

    /* JADX INFO: renamed from: a */
    final void m17063a() {
        this.f22807c.m16973b();
        this.f22805a = 0L;
        this.f22806b = 0L;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    final void m17064b(long j9) {
        this.f22807c.m16973b();
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    final void m17065c(long j9) {
        this.f22808d.mo17070f();
        this.f22807c.m16973b();
        this.f22805a = j9;
        this.f22806b = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    public final boolean m17066d(boolean z8, boolean z9, long j9) {
        this.f22808d.mo17070f();
        this.f22808d.m17086g();
        zzok.m16794b();
        if (!this.f22808d.f22966a.m17352y().m17122A(null, zzdy.f23186k0) || this.f22808d.f22966a.m17345m()) {
            this.f22808d.f22966a.m17325F().f22957o.m17268b(this.f22808d.f22966a.mo17106c().mo6632a());
        }
        long j10 = j9 - this.f22805a;
        if (!z8 && j10 < 1000) {
            this.f22808d.f22966a.mo17108p().m17255u().m17237b("Screen exposed for less than 1000 ms. Event not sent. time", Long.valueOf(j10));
            return false;
        }
        if (!z9) {
            j10 = j9 - this.f22806b;
            this.f22806b = j9;
        }
        this.f22808d.f22966a.mo17108p().m17255u().m17237b("Recording user engagement, ms", Long.valueOf(j10));
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j10);
        zzkz.m17607w(this.f22808d.f22966a.m17329K().m17433s(!this.f22808d.f22966a.m17352y().m17124D()), bundle, true);
        zzdx<Boolean> zzdxVar = zzdy.f23159U;
        if (!this.f22808d.f22966a.m17352y().m17122A(null, zzdxVar) && z9) {
            bundle.putLong("_fr", 1L);
        }
        if (!this.f22808d.f22966a.m17352y().m17122A(null, zzdxVar) || !z9) {
            this.f22808d.f22966a.m17327I().m17406t("auto", "_e", bundle);
        }
        this.f22805a = j9;
        this.f22807c.m16973b();
        this.f22807c.m16975d(3600000L);
        return true;
    }
}
