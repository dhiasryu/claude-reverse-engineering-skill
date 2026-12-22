package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class rc0 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzeli f11937a;

    private rc0(zzeli zzeliVar) {
        this.f11937a = zzeliVar;
    }

    /* JADX INFO: renamed from: a */
    static Runnable m8515a(zzeli zzeliVar) {
        return new rc0(zzeliVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f11937a.mo6885a();
    }
}
