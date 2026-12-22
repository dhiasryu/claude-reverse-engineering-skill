package com.android.billingclient.api;

/* JADX INFO: renamed from: com.android.billingclient.api.r */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1012r implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C0990g f2693a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ ServiceConnectionC1018u f2694b;

    RunnableC1012r(ServiceConnectionC1018u serviceConnectionC1018u, C0990g c0990g) {
        this.f2694b = serviceConnectionC1018u;
        this.f2693a = c0990g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f2694b.f2701a) {
            if (this.f2694b.f2703c != null) {
                this.f2694b.f2703c.mo1842a(this.f2693a);
            }
        }
    }
}
