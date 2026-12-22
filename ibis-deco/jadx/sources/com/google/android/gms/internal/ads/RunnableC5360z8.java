package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.z8 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5360z8 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C4434a9 f13529a;

    RunnableC5360z8(C4434a9 c4434a9) {
        this.f13529a = c4434a9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f13529a.f7730c) {
            if (this.f13529a.f7731d && this.f13529a.f7732e) {
                C4434a9.m6775c(this.f13529a, false);
                zzcgt.m11554a("App went background");
                Iterator it = this.f13529a.f7733f.iterator();
                while (it.hasNext()) {
                    try {
                        ((zzaww) it.next()).mo7702b(false);
                    } catch (Exception e9) {
                        zzcgt.m11557d("", e9);
                    }
                }
            } else {
                zzcgt.m11554a("App is still foreground");
            }
        }
    }
}
