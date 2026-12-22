package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class h40 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzdsw f9708a;

    private h40(zzdsw zzdswVar) {
        this.f9708a = zzdswVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m7525a(zzdsw zzdswVar) {
        return new h40(zzdswVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f9708a.m12613b();
    }
}
