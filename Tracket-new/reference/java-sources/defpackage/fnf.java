package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fnf implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ qof b;

    public fnf(qof qofVar, String str) {
        this.b = qofVar;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.b.b().H.b(th, this.a);
    }
}
