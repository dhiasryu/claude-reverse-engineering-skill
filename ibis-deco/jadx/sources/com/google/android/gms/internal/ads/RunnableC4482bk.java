package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.bk */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class RunnableC4482bk implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzcii f8181a;

    private RunnableC4482bk(zzcii zzciiVar) {
        this.f8181a = zzciiVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m6978a(zzcii zzciiVar) {
        return new RunnableC4482bk(zzciiVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f8181a.mo11596k();
    }
}
