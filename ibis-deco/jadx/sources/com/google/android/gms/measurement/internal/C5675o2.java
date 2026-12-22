package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.o2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5675o2 extends AbstractC5620f {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzjo f22840e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5675o2(zzjo zzjoVar, InterfaceC5723y0 interfaceC5723y0) {
        super(interfaceC5723y0);
        this.f22840e = zzjoVar;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5620f
    /* JADX INFO: renamed from: c */
    public final void mo16974c() {
        zzjo zzjoVar = this.f22840e;
        zzjoVar.mo17070f();
        if (zzjoVar.m17474y()) {
            zzjoVar.f22966a.mo17108p().m17255u().m17236a("Inactivity, disconnecting from the service");
            zzjoVar.m17456Q();
        }
    }
}
