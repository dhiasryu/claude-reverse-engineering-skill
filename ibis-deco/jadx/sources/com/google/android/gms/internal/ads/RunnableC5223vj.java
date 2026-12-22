package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.vj */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5223vj implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12678a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12679b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzcig f12680c;

    RunnableC5223vj(zzcig zzcigVar, String str, String str2) {
        this.f12680c = zzcigVar;
        this.f12678a = str;
        this.f12679b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f12680c.f16531r != null) {
            this.f12680c.f16531r.mo11612d(this.f12678a, this.f12679b);
        }
    }
}
