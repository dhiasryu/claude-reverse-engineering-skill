package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.v0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5708v0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22926a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22927b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22928c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ long f22929d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzgn f22930e;

    RunnableC5708v0(zzgn zzgnVar, String str, String str2, String str3, long j9) {
        this.f22930e = zzgnVar;
        this.f22926a = str;
        this.f22927b = str2;
        this.f22928c = str3;
        this.f22929d = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f22926a;
        if (str == null) {
            this.f22930e.f23343a.m17529b0().m17329K().m17431G(this.f22927b, null);
        } else {
            this.f22930e.f23343a.m17529b0().m17329K().m17431G(this.f22927b, new zzih(this.f22928c, str, this.f22929d));
        }
    }
}
