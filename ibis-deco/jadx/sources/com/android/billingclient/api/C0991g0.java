package com.android.billingclient.api;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.google.android.gms.internal.play_billing.zza;

/* JADX INFO: renamed from: com.android.billingclient.api.g0 */
/* JADX INFO: loaded from: classes.dex */
final class C0991g0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    private final InterfaceC0996j f2657a;

    /* JADX INFO: renamed from: b */
    private boolean f2658b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C0993h0 f2659c;

    /* synthetic */ C0991g0(C0993h0 c0993h0, InterfaceC0996j interfaceC0996j, C0989f0 c0989f0) {
        this.f2659c = c0993h0;
        this.f2657a = interfaceC0996j;
    }

    /* JADX INFO: renamed from: a */
    public final void m1874a(Context context, IntentFilter intentFilter) {
        if (this.f2658b) {
            return;
        }
        context.registerReceiver(this.f2659c.f2661b, intentFilter);
        this.f2658b = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m1875b(Context context) {
        if (!this.f2658b) {
            zza.m16851b("BillingBroadcastManager", "Receiver is not registered.");
        } else {
            context.unregisterReceiver(this.f2659c.f2661b);
            this.f2658b = false;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        this.f2657a.mo1882c(zza.m16852c(intent, "BillingBroadcastManager"), zza.m16855f(intent.getExtras()));
    }
}
