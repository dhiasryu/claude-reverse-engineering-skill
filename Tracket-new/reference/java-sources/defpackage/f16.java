package defpackage;

import org.slf4j.event.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface f16 {
    default boolean a(Level level) {
        byte b = level.A;
        if (b == 0) {
            return isTraceEnabled();
        }
        if (b == 10) {
            return isDebugEnabled();
        }
        if (b == 20) {
            return isInfoEnabled();
        }
        if (b == 30) {
            return isWarnEnabled();
        }
        if (b == 40) {
            return isErrorEnabled();
        }
        wx3.v(level, "] not recognized.", "Level [");
        return false;
    }

    void b(String str, Throwable th);

    void c(String str, Throwable th);

    boolean isDebugEnabled();

    boolean isErrorEnabled();

    boolean isInfoEnabled();

    boolean isTraceEnabled();

    boolean isWarnEnabled();

    void trace(String str);

    void warn(String str);
}
