package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.p7 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4989p7 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C5100s7 f11596a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5174u7 f11597b;

    RunnableC4989p7(C5174u7 c5174u7, C5100s7 c5100s7) {
        this.f11597b = c5174u7;
        this.f11596a = c5100s7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f11596a.m8685a();
        int size = this.f11597b.f12513n.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((zzata) this.f11597b.f12513n.valueAt(i9)).m10095g();
        }
    }
}
