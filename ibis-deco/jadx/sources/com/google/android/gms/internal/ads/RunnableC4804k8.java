package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.k8 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4804k8 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f10438a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ long f10439b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzavx f10440c;

    RunnableC4804k8(zzavx zzavxVar, int i9, long j9) {
        this.f10440c = zzavxVar;
        this.f10438a = i9;
        this.f10439b = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10440c.f15007b.mo10248x(this.f10438a, this.f10439b);
    }
}
