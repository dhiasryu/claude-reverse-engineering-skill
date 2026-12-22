package com.android.billingclient.api;

/* JADX INFO: renamed from: com.android.billingclient.api.p */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1008p implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C0979a0 f2683a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ CallableC1010q f2684b;

    RunnableC1008p(CallableC1010q callableC1010q, C0979a0 c0979a0) {
        this.f2684b = callableC1010q;
        this.f2683a = c0979a0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0990g.a aVarM1866b = C0990g.m1866b();
        aVarM1866b.m1872c(this.f2683a.m1797b());
        aVarM1866b.m1871b(this.f2683a.m1798c());
        this.f2684b.f2690c.mo1891a(aVarM1866b.m1870a(), this.f2683a.m1796a());
    }
}
