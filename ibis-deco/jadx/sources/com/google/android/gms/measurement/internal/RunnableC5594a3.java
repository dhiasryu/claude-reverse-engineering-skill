package com.google.android.gms.measurement.internal;

import android.content.ComponentName;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.a3 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5594a3 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ ComponentName f22582a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzjn f22583b;

    RunnableC5594a3(zzjn zzjnVar, ComponentName componentName) {
        this.f22583b = zzjnVar;
        this.f22582a = componentName;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzjo.m17450M(this.f22583b.f23411c, this.f22582a);
    }
}
