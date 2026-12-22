package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zv */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class RunnableC5383zv implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzcml f13609a;

    private RunnableC5383zv(zzcml zzcmlVar) {
        this.f13609a = zzcmlVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m9209a(zzcml zzcmlVar) {
        return new RunnableC5383zv(zzcmlVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f13609a.destroy();
    }
}
