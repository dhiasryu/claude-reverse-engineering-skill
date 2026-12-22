package net.nend.android.internal.utilities;

import android.util.Log;
import net.nend.android.NendAdLogger;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C8554j {
    /* JADX INFO: renamed from: a */
    private static boolean m28158a(NendAdLogger.LogLevel logLevel) {
        return logLevel.getInt() >= NendAdLogger.getLogLevel().getInt();
    }

    /* JADX INFO: renamed from: b */
    public static void m28159b(String str) {
        m28151a(4, str, (Throwable) null);
    }

    /* JADX INFO: renamed from: c */
    public static void m28162c(String str) {
        m28151a(5, str, (Throwable) null);
    }

    /* JADX INFO: renamed from: d */
    public static void m28164d(String str) {
        m28151a(6, str, (Throwable) null);
    }

    /* JADX INFO: renamed from: a */
    private static void m28151a(int i9, String str, Throwable th) {
        if (i9 == 2 || i9 == 3) {
            m28154a(str, th, NendAdLogger.LogLevel.DEBUG);
            return;
        }
        if (i9 == 4) {
            m28154a(str, th, NendAdLogger.LogLevel.INFO);
        } else if (i9 == 5) {
            m28154a(str, th, NendAdLogger.LogLevel.WARN);
        } else {
            if (i9 != 6) {
                return;
            }
            m28154a(str, th, NendAdLogger.LogLevel.ERROR);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m28161b(EnumC8555k enumC8555k, Throwable th) {
        m28151a(5, enumC8555k.m28167b(), th);
    }

    /* JADX INFO: renamed from: c */
    public static void m28163c(EnumC8555k enumC8555k, Throwable th) {
        m28151a(6, enumC8555k.m28167b(), th);
    }

    /* JADX INFO: renamed from: b */
    public static void m28160b(String str, Throwable th) {
        m28151a(6, str, th);
    }

    /* JADX INFO: renamed from: a */
    private static void m28154a(String str, Throwable th, NendAdLogger.LogLevel logLevel) {
        if (m28158a(logLevel)) {
            StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[5];
            String str2 = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ":\n" + str;
            if (th != null) {
                str2 = str2 + '\n' + Log.getStackTraceString(th);
            }
            if (NendAdLogger.sharedInstance().logger != null) {
                NendAdLogger.sharedInstance().logger.logMessage(str2, logLevel);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m28152a(String str) {
        m28151a(3, str, (Throwable) null);
    }

    /* JADX INFO: renamed from: a */
    public static void m28157a(EnumC8555k enumC8555k, Throwable th) {
        m28151a(3, enumC8555k.m28167b(), th);
    }

    /* JADX INFO: renamed from: a */
    public static void m28153a(String str, Throwable th) {
        m28151a(5, str, th);
    }

    /* JADX INFO: renamed from: a */
    public static void m28155a(EnumC8555k enumC8555k) {
        m28151a(5, enumC8555k.m28167b(), (Throwable) null);
    }

    /* JADX INFO: renamed from: a */
    public static void m28156a(EnumC8555k enumC8555k, String str) {
        m28151a(6, enumC8555k.m28166a(str), (Throwable) null);
    }
}
