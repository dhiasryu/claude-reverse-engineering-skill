package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.c3 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5606c3 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzjn f22607a;

    RunnableC5606c3(zzjn zzjnVar) {
        this.f22607a = zzjnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzjo zzjoVar = this.f22607a.f23411c;
        Context contextMo17103C = zzjoVar.f22966a.mo17103C();
        this.f22607a.f23411c.f22966a.mo17104a();
        zzjo.m17450M(zzjoVar, new ComponentName(contextMo17103C, "com.google.android.gms.measurement.AppMeasurementService"));
    }
}
