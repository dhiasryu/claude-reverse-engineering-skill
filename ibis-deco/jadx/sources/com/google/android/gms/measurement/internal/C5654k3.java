package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.k3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5654k3 extends AbstractC5620f {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ C5660l3 f22790e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5654k3(C5660l3 c5660l3, InterfaceC5723y0 interfaceC5723y0) {
        super(interfaceC5723y0);
        this.f22790e = c5660l3;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5620f
    @WorkerThread
    /* JADX INFO: renamed from: c */
    public final void mo16974c() {
        C5660l3 c5660l3 = this.f22790e;
        c5660l3.f22808d.mo17070f();
        c5660l3.m17066d(false, false, c5660l3.f22808d.f22966a.mo17106c().mo6633b());
        c5660l3.f22808d.f22966a.m17351x().m17187l(c5660l3.f22808d.f22966a.mo17106c().mo6633b());
    }
}
