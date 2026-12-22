package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.q7 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5026q7 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ IOException f11730a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5174u7 f11731b;

    RunnableC5026q7(C5174u7 c5174u7, IOException iOException) {
        this.f11731b = c5174u7;
        this.f11730a = iOException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f11731b.f12504e.mo10080c(this.f11730a);
    }
}
