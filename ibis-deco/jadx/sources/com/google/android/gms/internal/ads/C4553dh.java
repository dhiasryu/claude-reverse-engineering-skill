package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.dh */
/* JADX INFO: loaded from: classes2.dex */
final class C4553dh implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Thread.UncaughtExceptionHandler f8557a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcar f8558b;

    C4553dh(zzcar zzcarVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f8558b = zzcarVar;
        this.f8557a = uncaughtExceptionHandler;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        try {
            try {
                this.f8558b.m11324e(thread, th);
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f8557a;
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            } finally {
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = this.f8557a;
                if (uncaughtExceptionHandler2 != null) {
                    uncaughtExceptionHandler2.uncaughtException(thread, th);
                }
            }
        } catch (Throwable unused) {
            zzcgt.m11556c("AdMob exception reporter failed reporting the exception.");
            if (this.f8557a != null) {
            }
        }
    }
}
