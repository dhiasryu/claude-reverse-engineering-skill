package jp.fluct.fluctsdk.shared.logevent;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.AnyThread;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p143f0.C7730a;
import jp.fluct.fluctsdk.internal.p148j0.C7754a;
import jp.fluct.fluctsdk.internal.p148j0.C7756c;
import jp.fluct.fluctsdk.internal.p148j0.C7757d;
import jp.fluct.fluctsdk.internal.p148j0.C7758e;

/* JADX INFO: loaded from: classes2.dex */
public class LogEventRecorder_Legacy extends LogEventRecorder {
    public final Handler eventSendHandler;

    @Nullable
    public Runnable eventSendRunnable;
    public final C7754a mLogEventDataSource;
    public final WeakReference<Context> mWeakContext;

    public class LogEventSendListener implements C7758e.a {
        public LogEventSendListener() {
        }

        @Override // jp.fluct.fluctsdk.internal.p148j0.C7758e.a
        @WorkerThread
        public void onFinished() {
            LogEventRecorder_Legacy.this.eventSendHandler.removeCallbacksAndMessages(null);
            LogEventRecorder_Legacy.this.eventSendRunnable = null;
            if (LogEventRecorder_Legacy.this.mLogEventDataSource.m24852a() > 0) {
                LogEventRecorder_Legacy.this.sendEvents();
            }
        }
    }

    public class LogEventSendRunnable implements Runnable {
        public LogEventSendRunnable() {
        }

        private void debug_assertValidState() {
        }

        @Override // java.lang.Runnable
        @MainThread
        public void run() {
            debug_assertValidState();
            C7758e c7758e = new C7758e(LogEventRecorder_Legacy.this.mLogEventDataSource, (Context) LogEventRecorder_Legacy.this.mWeakContext.get());
            c7758e.m24864a(new LogEventSendListener());
            c7758e.execute(new Void[0]);
        }
    }

    public LogEventRecorder_Legacy(@NonNull Context context) {
        this(context, new C7754a(new C7730a(new C7757d(context))));
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder
    public void addEvent(LogEvent logEvent) {
        if (C7731g.m24693e()) {
            if (logEvent.isCrashEvent()) {
                this.mLogEventDataSource.m24856a(logEvent);
            } else {
                new C7756c(this.mLogEventDataSource).execute(logEvent);
            }
            sendEvents();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @AnyThread
    public void sendEvents() {
        if (this.eventSendRunnable != null) {
            return;
        }
        LogEventSendRunnable logEventSendRunnable = new LogEventSendRunnable();
        this.eventSendRunnable = logEventSendRunnable;
        this.eventSendHandler.postDelayed(logEventSendRunnable, LogEventRecorder.EVENT_SEND_INTERVAL);
    }

    public LogEventRecorder_Legacy(@NonNull Context context, @NonNull C7754a c7754a) {
        this.eventSendRunnable = null;
        this.mWeakContext = new WeakReference<>(context);
        this.mLogEventDataSource = c7754a;
        this.eventSendHandler = new Handler(Looper.getMainLooper());
    }
}
