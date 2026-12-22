package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.e */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5614e implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ InterfaceC5723y0 f22630a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ AbstractC5620f f22631b;

    RunnableC5614e(AbstractC5620f abstractC5620f, InterfaceC5723y0 interfaceC5723y0) {
        this.f22631b = abstractC5620f;
        this.f22630a = interfaceC5723y0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22630a.mo17104a();
        if (zzaa.m17118a()) {
            this.f22630a.mo17105b().m17313y(this);
            return;
        }
        boolean zM16976e = this.f22631b.m16976e();
        this.f22631b.f22653c = 0L;
        if (zM16976e) {
            this.f22631b.mo16974c();
        }
    }
}
