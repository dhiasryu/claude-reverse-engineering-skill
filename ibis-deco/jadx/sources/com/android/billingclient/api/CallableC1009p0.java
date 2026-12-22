package com.android.billingclient.api;

import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zza;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.p0 */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1009p0 implements Callable<Void> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C0978a f2685a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ InterfaceC0980b f2686b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C0984d f2687c;

    CallableC1009p0(C0984d c0984d, C0978a c0978a, InterfaceC0980b interfaceC0980b) {
        this.f2687c = c0984d;
        this.f2685a = c0978a;
        this.f2686b = interfaceC0980b;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Void call() throws Exception {
        try {
            Bundle bundleMo16861D0 = this.f2687c.f2621f.mo16861D0(9, this.f2687c.f2620e.getPackageName(), this.f2685a.m1793a(), zza.m16859j(this.f2685a, this.f2687c.f2617b));
            this.f2687c.m1824k(new RunnableC1007o0(this, zza.m16853d(bundleMo16861D0, "BillingClient"), zza.m16854e(bundleMo16861D0, "BillingClient")));
            return null;
        } catch (Exception e9) {
            this.f2687c.m1824k(new RunnableC1005n0(this, e9));
            return null;
        }
    }
}
