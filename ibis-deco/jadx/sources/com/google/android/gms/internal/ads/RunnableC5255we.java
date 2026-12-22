package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.we */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class RunnableC5255we implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzbsn f12839a;

    private RunnableC5255we(zzbsn zzbsnVar) {
        this.f12839a = zzbsnVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m8997a(zzbsn zzbsnVar) {
        return new RunnableC5255we(zzbsnVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f12839a.mo11040e();
    }
}
