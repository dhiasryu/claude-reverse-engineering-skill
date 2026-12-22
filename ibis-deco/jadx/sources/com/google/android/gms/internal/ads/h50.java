package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class h50 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzdsw f9710a;

    private h50(zzdsw zzdswVar) {
        this.f9710a = zzdswVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m7526a(zzdsw zzdswVar) {
        return new h50(zzdswVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f9710a.m12613b();
    }
}
