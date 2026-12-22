package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.xj */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5297xj implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f13109a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ int f13110b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzcig f13111c;

    RunnableC5297xj(zzcig zzcigVar, int i9, int i10) {
        this.f13111c = zzcigVar;
        this.f13109a = i9;
        this.f13110b = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f13111c.f16531r != null) {
            this.f13111c.f16531r.mo11609a(this.f13109a, this.f13110b);
        }
    }
}
