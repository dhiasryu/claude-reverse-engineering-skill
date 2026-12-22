package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ch */
/* JADX INFO: loaded from: classes2.dex */
final class C4516ch implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Thread.UncaughtExceptionHandler f8357a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcar f8358b;

    C4516ch(zzcar zzcarVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f8358b = zzcarVar;
        this.f8357a = uncaughtExceptionHandler;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        try {
            try {
                this.f8358b.m11324e(thread, th);
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f8357a;
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            } finally {
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = this.f8357a;
                if (uncaughtExceptionHandler2 != null) {
                    uncaughtExceptionHandler2.uncaughtException(thread, th);
                }
            }
        } catch (Throwable unused) {
            zzcgt.m11556c("AdMob exception reporter failed reporting the exception.");
            if (this.f8357a != null) {
            }
        }
    }
}
