package com.google.android.gms.internal.ads;

import android.view.Surface;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.m8 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4878m8 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Surface f10916a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzavx f10917b;

    RunnableC4878m8(zzavx zzavxVar, Surface surface) {
        this.f10917b = zzavxVar;
        this.f10916a = surface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10917b.f15007b.mo10245h(this.f10916a);
    }
}
