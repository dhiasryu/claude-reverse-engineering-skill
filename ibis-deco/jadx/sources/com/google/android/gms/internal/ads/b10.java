package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class b10 implements zzfrz<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzdxk f8049a;

    b10(zzdxk zzdxkVar) {
        this.f8049a = zzdxkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        synchronized (this) {
            zzdxk.m12730a(this.f8049a, true);
            this.f8049a.m12739u("com.google.android.gms.ads.MobileAds", false, "Internal Error.", (int) (com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f8049a.f18301d));
            this.f8049a.f18302e.m11575e(new Exception());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(String str) {
        final String str2 = str;
        synchronized (this) {
            zzdxk.m12730a(this.f8049a, true);
            this.f8049a.m12739u("com.google.android.gms.ads.MobileAds", true, "", (int) (com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f8049a.f18301d));
            this.f8049a.f18306i.execute(new Runnable(this, str2) { // from class: com.google.android.gms.internal.ads.a10

                /* JADX INFO: renamed from: a */
                private final b10 f7673a;

                /* JADX INFO: renamed from: b */
                private final String f7674b;

                {
                    this.f7673a = this;
                    this.f7674b = str2;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    zzdxk.m12736k(this.f7673a.f8049a, this.f7674b);
                }
            });
        }
    }
}
