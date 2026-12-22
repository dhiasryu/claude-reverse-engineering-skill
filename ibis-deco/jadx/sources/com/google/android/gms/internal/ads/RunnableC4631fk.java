package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fk */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4631fk implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ boolean f9033a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcip f9034b;

    RunnableC4631fk(zzcip zzcipVar, boolean z8) {
        this.f9034b = zzcipVar;
        this.f9033a = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f9034b.m11624n("windowVisibilityChanged", "isVisible", String.valueOf(this.f9033a));
    }
}
