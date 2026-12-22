package jp.fluct.fluctsdk.shared.logevent;

import android.content.Context;
import android.net.Uri;
import androidx.annotation.AnyThread;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import androidx.core.util.Pair;
import java.net.URL;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import jp.fluct.fluctsdk.eventlogger.EventLogger;
import jp.fluct.fluctsdk.internal.p148j0.C7759f;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: loaded from: classes2.dex */
public class LogEventRecorder_InMemory extends LogEventRecorder {
    public static final String TAG = "LogEventRecorder_InMemory";

    @NonNull
    public final Context applicationContext;

    @VisibleForTesting
    public final EventLogger.ICallback<ImmutableLogEvent> callback;

    @NonNull
    public final IDependencies deps;

    @NonNull
    public final LogWriter logcat;

    @NonNull
    public final EventLogger<ImmutableLogEvent> logger;
    public final ExecutorService warmer;

    @VisibleForTesting
    public interface IDependencies {
        @NonNull
        C7759f<ImmutableLogEvent> newLogEventSender(@NonNull Context context, @NonNull LogWriter logWriter);

        @NonNull
        EventLogger<ImmutableLogEvent> newLogger(long j9, @NonNull EventLogger.ICallback<ImmutableLogEvent> iCallback, int i9);

        @NonNull
        String retrieveEndpoint(@NonNull URL url);
    }

    @AnyThread
    public LogEventRecorder_InMemory(@NonNull Context context, @NonNull LogWriter logWriter) {
        this(context, logWriter, new IDependencies() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.2
            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            @NonNull
            public C7759f<ImmutableLogEvent> newLogEventSender(@NonNull Context context2, @NonNull LogWriter logWriter2) {
                return new C7759f<>(context2, logWriter2);
            }

            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            @NonNull
            public EventLogger<ImmutableLogEvent> newLogger(long j9, @NonNull EventLogger.ICallback<ImmutableLogEvent> iCallback, int i9) {
                return new EventLogger<>(j9, iCallback, i9);
            }

            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            @NonNull
            public String retrieveEndpoint(@NonNull URL url) {
                return Uri.parse(url.toString()).buildUpon().clearQuery().build().toString();
            }
        });
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder
    @AnyThread
    public void addEvent(final LogEvent logEvent) {
        this.warmer.execute(new Runnable() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.3
            @Override // java.lang.Runnable
            public void run() {
                ImmutableLogEvent immutableLogEventCopyAsImmutable = logEvent.copyAsImmutable();
                LogEventRecorder_InMemory.this.logger.schedule(immutableLogEventCopyAsImmutable);
                LogEventRecorder_InMemory.this.logcat.debug(LogEventRecorder_InMemory.TAG, C7759f.m24866a(immutableLogEventCopyAsImmutable));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    @NonNull
    public List<ImmutableLogEvent> tryRequest(@NonNull List<ImmutableLogEvent> list) {
        LinkedList linkedList = new LinkedList();
        Iterator it = this.deps.newLogEventSender(this.applicationContext, this.logcat).m24877a(list).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (C7759f.m24872a((C7775m) pair.first)) {
                this.logcat.debug(TAG, C7759f.m24865a(((List) pair.second).size(), this.deps.retrieveEndpoint(((C7775m) pair.first).m24930b().m24923d())));
            } else {
                this.logcat.warn(TAG, "failed to send LogEvents");
                linkedList.addAll((Collection) pair.second);
            }
        }
        return linkedList;
    }

    @AnyThread
    public LogEventRecorder_InMemory(@NonNull Context context, @NonNull LogWriter logWriter, @NonNull IDependencies iDependencies) {
        EventLogger.ICallback<ImmutableLogEvent> iCallback = new EventLogger.ICallback<ImmutableLogEvent>() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.1
            @Override // jp.fluct.fluctsdk.eventlogger.EventLogger.ICallback
            @NonNull
            public List<ImmutableLogEvent> debounced(@NonNull List<ImmutableLogEvent> list) {
                return LogEventRecorder_InMemory.this.tryRequest(list);
            }
        };
        this.callback = iCallback;
        this.warmer = Executors.newCachedThreadPool();
        this.applicationContext = context.getApplicationContext();
        this.logcat = logWriter;
        this.logger = iDependencies.newLogger(LogEventRecorder.EVENT_SEND_INTERVAL, iCallback, 10);
        this.deps = iDependencies;
    }
}
