package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class em0 {

    /* JADX INFO: renamed from: a */
    final Throwable f8820a;

    /* JADX INFO: renamed from: b */
    static final em0 f8819b = new em0(new C4596a("Failure occurred while trying to finish a future."));

    /* JADX INFO: renamed from: com.google.android.gms.internal.ads.em0$a */
    class C4596a extends Throwable {
        C4596a(String str) {
            super("Failure occurred while trying to finish a future.");
        }

        @Override // java.lang.Throwable
        public final synchronized Throwable fillInStackTrace() {
            return this;
        }
    }

    em0(Throwable th) {
        th.getClass();
        this.f8820a = th;
    }
}
