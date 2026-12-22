package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.g1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5628g1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ long f22680a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22681b;

    RunnableC5628g1(zzia zziaVar, long j9) {
        this.f22681b = zziaVar;
        this.f22680a = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22681b.m17411y(this.f22680a, true);
        this.f22681b.f22966a.m17330L().m17458S(new AtomicReference<>());
    }
}
