package com.android.billingclient.api;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.android.gms.internal.play_billing.zza;
import com.google.android.gms.internal.play_billing.zzc;

/* JADX INFO: renamed from: com.android.billingclient.api.u */
/* JADX INFO: loaded from: classes.dex */
final class ServiceConnectionC1018u implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    private final Object f2701a = new Object();

    /* JADX INFO: renamed from: b */
    private boolean f2702b = false;

    /* JADX INFO: renamed from: c */
    private InterfaceC0986e f2703c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C0984d f2704d;

    /* synthetic */ ServiceConnectionC1018u(C0984d c0984d, InterfaceC0986e interfaceC0986e, CallableC1017t0 callableC1017t0) {
        this.f2704d = c0984d;
        this.f2703c = interfaceC0986e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public final void m1896f(C0990g c0990g) {
        this.f2704d.m1824k(new RunnableC1012r(this, c0990g));
    }

    /* JADX INFO: renamed from: a */
    final void m1897a() {
        synchronized (this.f2701a) {
            this.f2703c = null;
            this.f2702b = true;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zza.m16850a("BillingClient", "Billing service connected.");
        this.f2704d.f2621f = zzc.m16871Y(iBinder);
        if (this.f2704d.m1822K(new CallableC1014s(this), 30000L, new RunnableC1016t(this)) == null) {
            m1896f(this.f2704d.m1825l());
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zza.m16851b("BillingClient", "Billing service disconnected.");
        this.f2704d.f2621f = null;
        this.f2704d.f2616a = 0;
        synchronized (this.f2701a) {
            InterfaceC0986e interfaceC0986e = this.f2703c;
            if (interfaceC0986e != null) {
                interfaceC0986e.mo1843b();
            }
        }
    }
}
