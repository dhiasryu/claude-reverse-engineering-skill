package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.in */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class RunnableC4745in implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzcml f10070a;

    private RunnableC4745in(zzcml zzcmlVar) {
        this.f10070a = zzcmlVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m7733a(zzcml zzcmlVar) {
        return new RunnableC4745in(zzcmlVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10070a.destroy();
    }
}
