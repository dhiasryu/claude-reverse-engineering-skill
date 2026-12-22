package com.android.billingclient.api;

import android.os.Bundle;
import android.os.ResultReceiver;
import com.google.android.gms.internal.play_billing.zza;

/* JADX INFO: loaded from: classes.dex */
final class zzx extends ResultReceiver {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ InterfaceC0992h f2732a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i9, Bundle bundle) {
        C0990g.a aVarM1866b = C0990g.m1866b();
        aVarM1866b.m1872c(i9);
        aVarM1866b.m1871b(zza.m16854e(bundle, "BillingClient"));
        this.f2732a.m1876a(aVarM1866b.m1870a());
    }
}
