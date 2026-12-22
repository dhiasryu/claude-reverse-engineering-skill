package com.google.android.gms.common.api.internal;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.a1 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4310a1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ LifecycleCallback f7053a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f7054b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzb f7055c;

    RunnableC4310a1(zzb zzbVar, LifecycleCallback lifecycleCallback, String str) {
        this.f7055c = zzbVar;
        this.f7053a = lifecycleCallback;
        this.f7054b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f7055c.f7275b > 0) {
            this.f7053a.mo6006e(this.f7055c.f7276c != null ? this.f7055c.f7276c.getBundle(this.f7054b) : null);
        }
        if (this.f7055c.f7275b >= 2) {
            this.f7053a.mo6010i();
        }
        if (this.f7055c.f7275b >= 3) {
            this.f7053a.mo6008g();
        }
        if (this.f7055c.f7275b >= 4) {
            this.f7053a.mo6011j();
        }
        if (this.f7055c.f7275b >= 5) {
            this.f7053a.mo6007f();
        }
    }
}
