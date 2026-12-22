package com.google.android.gms.ads.internal.util;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.a */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4205a implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzb f6351a;

    RunnableC4205a(zzb zzbVar) {
        this.f6351a = zzbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f6351a.f6436b = Thread.currentThread();
        this.f6351a.mo5094a();
    }
}
