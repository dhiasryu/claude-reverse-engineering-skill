package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class r40 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzcml f11905a;

    private r40(zzcml zzcmlVar) {
        this.f11905a = zzcmlVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m8502a(zzcml zzcmlVar) {
        return new r40(zzcmlVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f11905a.mo8135C();
    }
}
