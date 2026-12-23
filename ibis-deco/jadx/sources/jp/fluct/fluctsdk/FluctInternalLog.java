package jp.fluct.fluctsdk;

import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes4.dex */
public final class FluctInternalLog {
    private static final int MAX_LOG_SIZE = 4000;
    private static final LogWriter log = new LogWriterImpl((String) null, (String) null, LogWriterImpl.Mode.ONLY_ON_SDK_DEBUG);

    private FluctInternalLog() {
    }

    public static void dLarge(String str, String str2) {
        if (str2 == null) {
            return;
        }
        int length = str2.length();
        if (length <= 4000) {
            log.debug(str, str2);
        }
        int iCeil = (int) Math.ceil(((double) length) / 4000.0d);
        for (int i = 0; i < iCeil; i++) {
            if (i == iCeil - 1) {
                log.debug(str, str2.substring(i * 4000));
            } else {
                log.debug(str, str2.substring(i * 4000, (i + 1) * 4000));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m28061d(String str, String str2, Object... objArr) {
        log.debug(str, String.format(str2, objArr));
    }

    /* JADX INFO: renamed from: e */
    public static void m28062e(String str, String str2) {
        log.error(str, str2);
    }

    /* JADX INFO: renamed from: i */
    public static void m28064i(String str, String str2) {
        log.info(str, str2);
    }

    /* JADX INFO: renamed from: v */
    public static void m28068v(String str, String str2, Object... objArr) {
        log.verbose(str, String.format(str2, objArr));
    }

    /* JADX INFO: renamed from: w */
    public static void m28069w(String str, String str2) {
        log.warn(str, str2);
    }

    /* JADX INFO: renamed from: e */
    public static void m28063e(String str, String str2, Throwable th) {
        log.error(str, str2, th);
    }

    /* JADX INFO: renamed from: i */
    public static void m28065i(String str, String str2, Throwable th) {
        log.info(str, str2, th);
    }

    /* JADX INFO: renamed from: w */
    public static void m28070w(String str, String str2, Throwable th) {
        log.warn(str, str2, th);
    }

    /* JADX INFO: renamed from: w */
    public static void m28071w(String str, Throwable th) {
        log.warn(str, th);
    }

    /* JADX INFO: renamed from: d */
    public static void m28059d(String str, String str2) {
        log.debug(str, str2);
    }

    /* JADX INFO: renamed from: v */
    public static void m28066v(String str, String str2) {
        log.verbose(str, str2);
    }

    /* JADX INFO: renamed from: d */
    public static void m28060d(String str, String str2, Throwable th) {
        log.debug(str, str2, th);
    }

    /* JADX INFO: renamed from: v */
    public static void m28067v(String str, String str2, Throwable th) {
        log.verbose(str, str2, th);
    }
}
