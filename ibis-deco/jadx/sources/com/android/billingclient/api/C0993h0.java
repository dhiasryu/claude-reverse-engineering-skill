package com.android.billingclient.api;

import android.content.Context;
import android.content.IntentFilter;

/* JADX INFO: renamed from: com.android.billingclient.api.h0 */
/* JADX INFO: loaded from: classes.dex */
final class C0993h0 {

    /* JADX INFO: renamed from: a */
    private final Context f2660a;

    /* JADX INFO: renamed from: b */
    private final C0991g0 f2661b;

    C0993h0(Context context, InterfaceC0996j interfaceC0996j) {
        this.f2660a = context;
        this.f2661b = new C0991g0(this, interfaceC0996j, null);
    }

    /* JADX INFO: renamed from: a */
    final void m1878a() {
        this.f2661b.m1874a(this.f2660a, new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED"));
    }

    /* JADX INFO: renamed from: b */
    final InterfaceC0996j m1879b() {
        return this.f2661b.f2657a;
    }

    /* JADX INFO: renamed from: c */
    final void m1880c() {
        this.f2661b.m1875b(this.f2660a);
    }
}
