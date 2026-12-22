package com.google.android.gms.common.api.internal;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.b1 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4313b1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ LifecycleCallback f7061a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f7062b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzd f7063c;

    RunnableC4313b1(zzd zzdVar, LifecycleCallback lifecycleCallback, String str) {
        this.f7063c = zzdVar;
        this.f7061a = lifecycleCallback;
        this.f7062b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f7063c.f7279b > 0) {
            this.f7061a.mo6006e(this.f7063c.f7280c != null ? this.f7063c.f7280c.getBundle(this.f7062b) : null);
        }
        if (this.f7063c.f7279b >= 2) {
            this.f7061a.mo6010i();
        }
        if (this.f7063c.f7279b >= 3) {
            this.f7061a.mo6008g();
        }
        if (this.f7063c.f7279b >= 4) {
            this.f7061a.mo6011j();
        }
        if (this.f7063c.f7279b >= 5) {
            this.f7061a.mo6007f();
        }
    }
}
