package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.q0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5683q0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzat f22853a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22854b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgn f22855c;

    RunnableC5683q0(zzgn zzgnVar, zzat zzatVar, String str) {
        this.f22855c = zzgnVar;
        this.f22853a = zzatVar;
        this.f22854b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22855c.f23343a.m17531d();
        this.f22855c.f23343a.m17538h(this.f22853a, this.f22854b);
    }
}
