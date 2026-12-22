package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.m */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4869m implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzaan f10855a;

    RunnableC4869m(zzaan zzaanVar) {
        this.f10855a = zzaanVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue;
        if (this.f10855a.f13840b != null) {
            return;
        }
        synchronized (zzaan.f13836c) {
            if (this.f10855a.f13840b != null) {
                return;
            }
            boolean z8 = false;
            try {
                zBooleanValue = zzbjl.f15750x1.m10879e().booleanValue();
            } catch (IllegalStateException unused) {
                zBooleanValue = false;
            }
            if (zBooleanValue) {
                try {
                    zzaan.f13837d = new zzfkk(this.f10855a.f13839a.f13886a, "ADSHIELD", null);
                } catch (Throwable unused2) {
                }
            }
            z8 = zBooleanValue;
            this.f10855a.f13840b = Boolean.valueOf(z8);
            zzaan.f13836c.open();
        }
    }
}
