package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.te */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class RunnableC5144te implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzbsn f12402a;

    private RunnableC5144te(zzbsn zzbsnVar) {
        this.f12402a = zzbsnVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m8730a(zzbsn zzbsnVar) {
        return new RunnableC5144te(zzbsnVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f12402a.mo11040e();
    }
}
