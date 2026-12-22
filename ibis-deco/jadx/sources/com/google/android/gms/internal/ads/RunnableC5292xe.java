package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.xe */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5292xe implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbtr f13101a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbsn f13102b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbts f13103c;

    RunnableC5292xe(zzbts zzbtsVar, zzbtr zzbtrVar, zzbsn zzbsnVar) {
        this.f13103c = zzbtsVar;
        this.f13101a = zzbtrVar;
        this.f13102b = zzbsnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f13103c.f16016a) {
            if (this.f13101a.m11580e() != -1 && this.f13101a.m11580e() != 1) {
                this.f13101a.m11579d();
                zzchg.f16509e.execute(RunnableC5255we.m8997a(this.f13102b));
                zze.m5275k("Could not receive loaded message in a timely manner. Rejecting.");
            }
        }
    }
}
