package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.z2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5730z2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeb f23010a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzjn f23011b;

    RunnableC5730z2(zzjn zzjnVar, zzeb zzebVar) {
        this.f23011b = zzjnVar;
        this.f23010a = zzebVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f23011b) {
            this.f23011b.f23409a = false;
            if (!this.f23011b.f23411c.m17474y()) {
                this.f23011b.f23411c.f22966a.mo17108p().m17255u().m17236a("Connected to service");
                this.f23011b.f23411c.m17472w(this.f23010a);
            }
        }
    }
}
