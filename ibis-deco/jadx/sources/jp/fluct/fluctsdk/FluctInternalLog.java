package jp.fluct.fluctsdk;

import androidx.annotation.NonNull;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes2.dex */
public final class FluctInternalLog {
    public static final int MAX_LOG_SIZE = 4000;

    @NonNull
    public static final LogWriter log = new LogWriterImpl((String) null, (String) null, LogWriterImpl.Mode.ONLY_ON_SDK_DEBUG);

    public static void dLarge(String str, String str2) {
        if (str2 == null) {
            return;
        }
        int length = str2.length();
        if (length <= 4000) {
            log.debug(str, str2);
        }
        double d9 = length;
        Double.isNaN(d9);
        int iCeil = (int) Math.ceil(d9 / 4000.0d);
        for (int i9 = 0; i9 < iCeil; i9++) {
            if (i9 == iCeil - 1) {
                log.debug(str, str2.substring(i9 * MAX_LOG_SIZE));
            } else {
                log.debug(str, str2.substring(i9 * MAX_LOG_SIZE, (i9 + 1) * MAX_LOG_SIZE));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m24462d(String str, String str2) {
        log.debug(str, str2);
    }

    /* JADX INFO: renamed from: e */
    public static void m24465e(String str, String str2) {
        log.error(str, str2);
    }

    /* JADX INFO: renamed from: i */
    public static void m24467i(String str, String str2) {
        log.info(str, str2);
    }

    /* JADX INFO: renamed from: v */
    public static void m24469v(String str, String str2) {
        log.verbose(str, str2);
    }

    /* JADX INFO: renamed from: w */
    public static void m24472w(String str, String str2) {
        log.warn(str, str2);
    }

    /* JADX INFO: renamed from: d */
    public static void m24464d(String str, String str2, Object... objArr) {
        log.debug(str, String.format(str2, objArr));
    }

    /* JADX INFO: renamed from: e */
    public static void m24466e(String str, String str2, Throwable th) {
        log.error(str, str2, th);
    }

    /* JADX INFO: renamed from: i */
    public static void m24468i(String str, String str2, Throwable th) {
        log.info(str, str2, th);
    }

    /* JADX INFO: renamed from: v */
    public static void m24471v(String str, String str2, Object... objArr) {
        log.verbose(str, String.format(str2, objArr));
    }

    /* JADX INFO: renamed from: w */
    public static void m24473w(String str, String str2, Throwable th) {
        log.warn(str, str2, th);
    }

    /* JADX INFO: renamed from: d */
    public static void m24463d(String str, String str2, Throwable th) {
        log.debug(str, str2, th);
    }

    /* JADX INFO: renamed from: v */
    public static void m24470v(String str, String str2, Throwable th) {
        log.verbose(str, str2, th);
    }

    /* JADX INFO: renamed from: w */
    public static void m24474w(String str, Throwable th) {
        log.warn(str, th);
    }
}
