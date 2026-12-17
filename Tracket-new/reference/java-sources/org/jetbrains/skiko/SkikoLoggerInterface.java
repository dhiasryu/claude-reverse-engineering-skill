package org.jetbrains.skiko;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface SkikoLoggerInterface {
    void debug(String str);

    void debug(Throwable th, String str);

    void error(String str);

    void error(Throwable th, String str);

    void info(String str);

    void info(Throwable th, String str);

    boolean isDebugEnabled();

    boolean isErrorEnabled();

    boolean isInfoEnabled();

    boolean isTraceEnabled();

    boolean isWarnEnabled();

    void trace(String str);

    void trace(Throwable th, String str);

    void warn(String str);

    void warn(Throwable th, String str);
}
