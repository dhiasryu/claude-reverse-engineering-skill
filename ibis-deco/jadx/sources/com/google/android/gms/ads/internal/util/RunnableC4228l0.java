package com.google.android.gms.ads.internal.util;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.l0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4228l0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Context f6383a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzs f6384b;

    RunnableC4228l0(zzs zzsVar, Context context) {
        this.f6384b = zzsVar;
        this.f6383a = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f6384b.f6517d) {
            this.f6384b.f6518e = zzs.m5355u(this.f6383a);
            this.f6384b.f6517d.notifyAll();
        }
    }
}
