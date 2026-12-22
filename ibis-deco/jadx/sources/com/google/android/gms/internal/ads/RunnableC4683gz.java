package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.gz */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class RunnableC4683gz implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzcml f9686a;

    private RunnableC4683gz(zzcml zzcmlVar) {
        this.f9686a = zzcmlVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m7517a(zzcml zzcmlVar) {
        return new RunnableC4683gz(zzcmlVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f9686a.destroy();
    }
}
