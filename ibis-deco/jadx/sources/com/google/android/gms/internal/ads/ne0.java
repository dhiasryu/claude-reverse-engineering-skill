package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ne0 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzezc f11302a;

    private ne0(zzezc zzezcVar) {
        this.f11302a = zzezcVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m8103a(zzezc zzezcVar) {
        return new ne0(zzezcVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f11302a.mo6885a();
    }
}
