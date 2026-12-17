package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t6e implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Thread.UncaughtExceptionHandler b;
    public final /* synthetic */ a7e c;

    public /* synthetic */ t6e(a7e a7eVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, byte b) {
        this.a = b;
        this.b = uncaughtExceptionHandler;
        this.c = a7eVar;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        byte b = this.a;
        a7e a7eVar = this.c;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
        switch (b) {
            case 0:
                try {
                    try {
                        a7eVar.q(th);
                    } catch (Throwable unused) {
                        wxe.f("AdMob exception reporter failed reporting the exception.");
                    }
                    if (uncaughtExceptionHandler != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
                break;
            default:
                try {
                    try {
                        a7eVar.q(th);
                    } finally {
                        if (uncaughtExceptionHandler != null) {
                            uncaughtExceptionHandler.uncaughtException(thread, th);
                        }
                    }
                } catch (Throwable unused2) {
                    wxe.f("AdMob exception reporter failed reporting the exception.");
                }
                if (uncaughtExceptionHandler != null) {
                    return;
                } else {
                    return;
                }
        }
    }
}
