package com.android.billingclient.api;

/* JADX INFO: renamed from: com.android.billingclient.api.o0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1007o0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f2680a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f2681b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ CallableC1009p0 f2682c;

    RunnableC1007o0(CallableC1009p0 callableC1009p0, int i9, String str) {
        this.f2682c = callableC1009p0;
        this.f2680a = i9;
        this.f2681b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0990g.a aVarM1866b = C0990g.m1866b();
        aVarM1866b.m1872c(this.f2680a);
        aVarM1866b.m1871b(this.f2681b);
        this.f2682c.f2686b.mo1799a(aVarM1866b.m1870a());
    }
}
