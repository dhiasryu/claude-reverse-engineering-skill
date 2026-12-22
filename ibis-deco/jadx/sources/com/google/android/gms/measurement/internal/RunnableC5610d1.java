package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.d1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5610d1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ long f22623a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22624b;

    RunnableC5610d1(zzia zziaVar, long j9) {
        this.f22624b = zziaVar;
        this.f22623a = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22624b.f22966a.m17325F().f22953k.m17268b(this.f22623a);
        this.f22624b.f22966a.mo17108p().m17250o().m17237b("Session timeout duration set", Long.valueOf(this.f22623a));
    }
}
