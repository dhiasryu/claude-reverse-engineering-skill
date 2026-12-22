package com.google.android.gms.internal.appset;

import com.google.android.gms.common.util.DefaultClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.appset.a */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5388a implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzl f21680a;

    /* synthetic */ RunnableC5388a(zzl zzlVar, zzi zziVar) {
        this.f21680a = zzlVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long jM15450b = this.f21680a.m15450b();
        if (jM15450b == -1 || DefaultClock.m6645d().mo6632a() <= jM15450b) {
            return;
        }
        zzl.m15447f(this.f21680a.f21687a);
    }
}
