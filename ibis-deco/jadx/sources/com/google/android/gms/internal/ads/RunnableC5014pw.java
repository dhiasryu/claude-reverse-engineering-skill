package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.pw */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class RunnableC5014pw implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzdmu f11663a;

    private RunnableC5014pw(zzdmu zzdmuVar) {
        this.f11663a = zzdmuVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m8408a(zzdmu zzdmuVar) {
        return new RunnableC5014pw(zzdmuVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f11663a.mo12320z();
    }
}
