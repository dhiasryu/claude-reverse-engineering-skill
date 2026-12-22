package jp.fluct.fluctsdk.shared.logevent;

import android.content.Context;
import androidx.annotation.AnyThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes2.dex */
public abstract class LogEventRecorder {
    public static final long EVENT_SEND_INTERVAL = 20000;
    public static final int LOGEVENT_LIMIT = 10;

    @Nullable
    public static LogEventRecorder instance;

    @NonNull
    public static final Object lock = new Object();

    @NonNull
    public static final LogWriter logcat = new LogWriterImpl(null, null);

    @NonNull
    public static final Mode mode = Mode.LEGACY;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder$1 */
    public static /* synthetic */ class C78231 {

        /* JADX INFO: renamed from: $SwitchMap$jp$fluct$fluctsdk$shared$logevent$LogEventRecorder$Mode */
        public static final /* synthetic */ int[] f31720x925fd73c;

        static {
            int[] iArr = new int[Mode.values().length];
            f31720x925fd73c = iArr;
            try {
                iArr[Mode.LEGACY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31720x925fd73c[Mode.EVENTLOGGER_MODULE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public enum Mode {
        LEGACY("legacy"),
        EVENTLOGGER_MODULE("eventlogger-module");


        @NonNull
        public final String label;

        Mode(String str) {
            this.label = str;
        }

        @Override // java.lang.Enum
        @NonNull
        public String toString() {
            return this.label;
        }
    }

    @VisibleForTesting
    public interface SwitchInstanceRunnable<T> {
        T run();
    }

    public abstract void addEvent(LogEvent logEvent);

    @NonNull
    @AnyThread
    public static LogEventRecorder getInstance(@NonNull Context context) {
        LogEventRecorder logEventRecorder;
        synchronized (lock) {
            if (instance == null) {
                instance = newInstance(context.getApplicationContext());
            }
            logEventRecorder = instance;
        }
        return logEventRecorder;
    }

    @NonNull
    @AnyThread
    public static LogEventRecorder newInstance(@NonNull Context context) {
        int i9 = C78231.f31720x925fd73c[mode.ordinal()];
        if (i9 == 1) {
            return new LogEventRecorder_Legacy(context);
        }
        if (i9 == 2) {
            return new LogEventRecorder_InMemory(context, logcat);
        }
        throw new IllegalStateException();
    }

    @AnyThread
    @VisibleForTesting
    public static <T> T switchInstance(@NonNull LogEventRecorder logEventRecorder, @NonNull SwitchInstanceRunnable<T> switchInstanceRunnable) {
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
