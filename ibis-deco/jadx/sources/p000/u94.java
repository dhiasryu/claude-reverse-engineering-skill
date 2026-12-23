package p000;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzcbc;

/* JADX INFO: loaded from: classes3.dex */
public final class u94 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53800a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Thread.UncaughtExceptionHandler f53801b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzcbc f53802c;

    public /* synthetic */ u94(zzcbc zzcbcVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, int i) {
        this.f53800a = i;
        this.f53801b = uncaughtExceptionHandler;
        this.f53802c = zzcbcVar;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        int i = this.f53800a;
        zzcbc zzcbcVar = this.f53802c;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f53801b;
        switch (i) {
            case 0:
                try {
                    try {
                        zzcbcVar.m14572g(th);
                    } catch (Throwable unused) {
                        zzo.m12480b("AdMob exception reporter failed reporting the exception.");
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
                        zzcbcVar.m14572g(th);
                    } finally {
                        if (uncaughtExceptionHandler != null) {
                            uncaughtExceptionHandler.uncaughtException(thread, th);
                        }
                    }
                } catch (Throwable unused2) {
                    zzo.m12480b("AdMob exception reporter failed reporting the exception.");
                }
                if (uncaughtExceptionHandler != null) {
                    return;
                } else {
                    return;
                }
        }
    }
}
