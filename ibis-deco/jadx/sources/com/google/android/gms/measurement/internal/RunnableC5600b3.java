package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.b3 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5600b3 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeb f22597a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzjn f22598b;

    RunnableC5600b3(zzjn zzjnVar, zzeb zzebVar) {
        this.f22598b = zzjnVar;
        this.f22597a = zzebVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f22598b) {
            this.f22598b.f23409a = false;
            if (!this.f22598b.f23411c.m17474y()) {
                this.f22598b.f23411c.f22966a.mo17108p().m17250o().m17236a("Connected to remote service");
                this.f22598b.f23411c.m17472w(this.f22597a);
            }
        }
    }
}
