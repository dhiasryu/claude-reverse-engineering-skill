package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.vi */
/* JADX INFO: loaded from: classes2.dex */
final class C5222vi {

    /* JADX INFO: renamed from: a */
    private final Object f12673a = new Object();

    /* JADX INFO: renamed from: b */
    private volatile long f12674b = 0;

    /* JADX INFO: renamed from: c */
    private volatile int f12675c = 1;

    /* synthetic */ C5222vi(C5259wi c5259wi) {
    }

    /* JADX INFO: renamed from: a */
    public final void m8881a() {
        long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
        synchronized (this.f12673a) {
            if (this.f12675c == 3) {
                if (this.f12674b + ((Long) zzbet.m10615c().m10822c(zzbjl.f15442I3)).longValue() <= jMo6632a) {
                    this.f12675c = 1;
                }
            }
        }
        long jMo6632a2 = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
        synchronized (this.f12673a) {
            if (this.f12675c != 2) {
                return;
            }
            this.f12675c = 3;
            if (this.f12675c == 3) {
                this.f12674b = jMo6632a2;
            }
        }
    }
}
