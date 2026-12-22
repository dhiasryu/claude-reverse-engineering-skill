package com.google.android.gms.measurement.internal;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.WorkerThread;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkd extends AbstractC5707v {

    /* JADX INFO: renamed from: c */
    private Handler f23436c;

    /* JADX INFO: renamed from: d */
    protected final C5666m3 f23437d;

    /* JADX INFO: renamed from: e */
    protected final C5660l3 f23438e;

    /* JADX INFO: renamed from: f */
    protected final C5642i3 f23439f;

    zzkd(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23437d = new C5666m3(this);
        this.f23438e = new C5660l3(this);
        this.f23439f = new C5642i3(this);
    }

    /* JADX INFO: renamed from: o */
    static /* bridge */ /* synthetic */ void m17492o(zzkd zzkdVar, long j9) {
        zzkdVar.mo17070f();
        zzkdVar.m17494r();
        zzkdVar.f22966a.mo17108p().m17255u().m17237b("Activity paused, time", Long.valueOf(j9));
        zzkdVar.f23439f.m17049a(j9);
        if (zzkdVar.f22966a.m17352y().m17124D()) {
            zzkdVar.f23438e.m17064b(j9);
        }
    }

    /* JADX INFO: renamed from: q */
    static /* bridge */ /* synthetic */ void m17493q(zzkd zzkdVar, long j9) {
        zzkdVar.mo17070f();
        zzkdVar.m17494r();
        zzkdVar.f22966a.mo17108p().m17255u().m17237b("Activity resumed, time", Long.valueOf(j9));
        if (zzkdVar.f22966a.m17352y().m17124D() || zzkdVar.f22966a.m17325F().f22959q.m17264b()) {
            zzkdVar.f23438e.m17065c(j9);
        }
        zzkdVar.f23439f.m17050b();
        C5666m3 c5666m3 = zzkdVar.f23437d;
        c5666m3.f22819a.mo17070f();
        if (c5666m3.f22819a.f22966a.m17345m()) {
            c5666m3.m17073b(c5666m3.f22819a.f22966a.mo17106c().mo6632a(), false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: r */
    public final void m17494r() {
        mo17070f();
        if (this.f23436c == null) {
            this.f23436c = new com.google.android.gms.internal.measurement.zzby(Looper.getMainLooper());
        }
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5707v
    /* JADX INFO: renamed from: l */
    protected final boolean mo17091l() {
        return false;
    }
}
