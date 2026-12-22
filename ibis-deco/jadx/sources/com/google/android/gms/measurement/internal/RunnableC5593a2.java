package com.google.android.gms.measurement.internal;

import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.a2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5593a2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Bundle f22577a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzih f22578b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzih f22579c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ long f22580d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzio f22581e;

    RunnableC5593a2(zzio zzioVar, Bundle bundle, zzih zzihVar, zzih zzihVar2, long j9) {
        this.f22581e = zzioVar;
        this.f22577a = bundle;
        this.f22578b = zzihVar;
        this.f22579c = zzihVar2;
        this.f22580d = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzio.m17424w(this.f22581e, this.f22577a, this.f22578b, this.f22579c, this.f22580d);
    }
}
