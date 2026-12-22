package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zza;

/* JADX INFO: renamed from: com.android.billingclient.api.n0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1005n0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Exception f2676a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ CallableC1009p0 f2677b;

    RunnableC1005n0(CallableC1009p0 callableC1009p0, Exception exc) {
        this.f2677b = callableC1009p0;
        this.f2676a = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strValueOf = String.valueOf(this.f2676a);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 32);
        sb.append("Error acknowledge purchase; ex: ");
        sb.append(strValueOf);
        zza.m16851b("BillingClient", sb.toString());
        this.f2677b.f2686b.mo1799a(C1024y.f2727m);
    }
}
