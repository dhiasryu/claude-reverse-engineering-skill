package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yyd implements y2g, pee {
    public final /* synthetic */ ode A;

    public /* synthetic */ yyd(ode odeVar) {
        this.A = odeVar;
    }

    @Override // defpackage.pee
    public final /* synthetic */ void G(String str, int i, String str2, boolean z) {
        ode odeVar = this.A;
        odeVar.S0();
        odeVar.i0().P();
    }

    @Override // defpackage.y2g
    public final /* bridge */ /* synthetic */ void s(Object obj) {
        String str = (String) obj;
        ode odeVar = this.A;
        new m0e(odeVar.getContext(), odeVar.w().A, str, odeVar.L() != null ? odeVar.L().x0 : null).E();
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        coh.B.h.d("DefaultGmsgHandlers.attributionReportingManager", th);
    }
}
