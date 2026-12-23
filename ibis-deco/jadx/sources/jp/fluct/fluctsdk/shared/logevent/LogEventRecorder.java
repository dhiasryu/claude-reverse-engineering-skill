package jp.fluct.fluctsdk.shared.logevent;

import android.content.Context;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes4.dex */
public abstract class LogEventRecorder {
    protected static final long EVENT_SEND_INTERVAL = 20000;
    public static final int LOGEVENT_LIMIT = 10;
    private static LogEventRecorder instance;
    private static final Object lock = new Object();
    private static final LogWriter logcat = new LogWriterImpl(null, null);

    public interface SwitchInstanceRunnable<T> {
        T run();
    }

    public abstract void addEvent(LogEvent logEvent);

    public static LogEventRecorder getInstance(Context context) {
        LogEventRecorder logEventRecorder;
        synchronized (lock) {
            try {
                if (instance == null) {
                    instance = newInstance(context.getApplicationContext());
                }
                logEventRecorder = instance;
            } catch (Throwable th) {
                throw th;
            }
        }
        return logEventRecorder;
    }

    public static LogEventRecorder newInstance(Context context) {
        return new LogEventRecorder_InMemory(context, logcat);
    }

    public static <T> T switchInstance(LogEventRecorder logEventRecorder, SwitchInstanceRunnable<T> switchInstanceRunnable) {
        LogEventRecorder logEventRecorder2 = null;
        try {
            synchronized (lock) {
                logEventRecorder2 = instance;
                instance = logEventRecorder;
            }
            T tRun = switchInstanceRunnable.run();
            instance = logEventRecorder2;
            return tRun;
        } catch (Throwable th) {
            instance = logEventRecorder2;
            throw th;
        }
    }
}
