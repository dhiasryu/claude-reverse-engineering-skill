package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zza;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.s */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1014s implements Callable<Void> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ ServiceConnectionC1018u f2697a;

    CallableC1014s(ServiceConnectionC1018u serviceConnectionC1018u) {
        this.f2697a = serviceConnectionC1018u;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Void call() throws Exception {
        int iMo16863L0;
        synchronized (this.f2697a.f2701a) {
            if (!this.f2697a.f2702b) {
                int i9 = 3;
                try {
                    String packageName = this.f2697a.f2704d.f2620e.getPackageName();
                    int i10 = 16;
                    iMo16863L0 = 3;
                    while (true) {
                        try {
                            if (i10 < 3) {
                                i10 = 0;
                                break;
                            }
                            iMo16863L0 = this.f2697a.f2704d.f2621f.mo16863L0(i10, packageName, "subs");
                            if (iMo16863L0 == 0) {
                                break;
                            }
                            i10--;
                        } catch (Exception unused) {
                            i9 = iMo16863L0;
                            zza.m16851b("BillingClient", "Exception while checking if billing is supported; try to reconnect");
                            this.f2697a.f2704d.f2616a = 0;
                            this.f2697a.f2704d.f2621f = null;
                            iMo16863L0 = i9;
                        }
                    }
                    boolean z8 = true;
                    this.f2697a.f2704d.f2624i = i10 >= 5;
                    this.f2697a.f2704d.f2623h = i10 >= 3;
                    if (i10 < 3) {
                        zza.m16850a("BillingClient", "In-app billing API does not support subscription on this device.");
                    }
                    for (int i11 = 16; i11 >= 3; i11--) {
                        iMo16863L0 = this.f2697a.f2704d.f2621f.mo16863L0(i11, packageName, "inapp");
                        if (iMo16863L0 == 0) {
                            this.f2697a.f2704d.f2625j = i11;
                            break;
                        }
                    }
                    C0984d c0984d = this.f2697a.f2704d;
                    c0984d.f2633r = c0984d.f2625j >= 16;
                    C0984d c0984d2 = this.f2697a.f2704d;
                    c0984d2.f2632q = c0984d2.f2625j >= 15;
                    C0984d c0984d3 = this.f2697a.f2704d;
                    c0984d3.f2631p = c0984d3.f2625j >= 14;
                    C0984d c0984d4 = this.f2697a.f2704d;
                    c0984d4.f2630o = c0984d4.f2625j >= 12;
                    C0984d c0984d5 = this.f2697a.f2704d;
                    c0984d5.f2629n = c0984d5.f2625j >= 10;
                    C0984d c0984d6 = this.f2697a.f2704d;
                    c0984d6.f2628m = c0984d6.f2625j >= 9;
                    C0984d c0984d7 = this.f2697a.f2704d;
                    c0984d7.f2627l = c0984d7.f2625j >= 8;
                    C0984d c0984d8 = this.f2697a.f2704d;
                    if (c0984d8.f2625j < 6) {
                        z8 = false;
                    }
                    c0984d8.f2626k = z8;
                    if (this.f2697a.f2704d.f2625j < 3) {
                        zza.m16851b("BillingClient", "In-app billing API version 3 is not supported on this device.");
                    }
                    if (iMo16863L0 == 0) {
                        this.f2697a.f2704d.f2616a = 2;
                    } else {
                        this.f2697a.f2704d.f2616a = 0;
                        this.f2697a.f2704d.f2621f = null;
                    }
                } catch (Exception unused2) {
                }
                if (iMo16863L0 == 0) {
                    this.f2697a.m1896f(C1024y.f2726l);
                } else {
                    this.f2697a.m1896f(C1024y.f2715a);
                }
            }
        }
        return null;
    }
}
