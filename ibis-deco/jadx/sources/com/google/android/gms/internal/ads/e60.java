package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class e60 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzdsw f8772a;

    private e60(zzdsw zzdswVar) {
        this.f8772a = zzdswVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m7200a(zzdsw zzdswVar) {
        return new e60(zzdswVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f8772a.m12613b();
    }
}
