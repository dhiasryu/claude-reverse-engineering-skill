package jp.fluct.fluctsdk.shared.logevent;

import android.content.Context;
import android.net.Uri;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URL;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import jp.fluct.fluctsdk.internal.obfuscated.C4788a1;
import jp.fluct.fluctsdk.internal.obfuscated.C4828m1;
import jp.fluct.fluctsdk.shared.LogWriter;
import p000.x02;
import p000.xl0;
import p000.yl0;

/* JADX INFO: loaded from: classes4.dex */
class LogEventRecorder_InMemory extends LogEventRecorder {
    private static final String TAG = "LogEventRecorder_InMemory";
    private final Context applicationContext;
    final xl0 callback;
    private final IDependencies deps;
    private final LogWriter logcat;
    private final yl0 logger;
    private final ExecutorService warmer;

    public interface IDependencies {
        C4788a1<ImmutableLogEvent> newLogEventSender(Context context, LogWriter logWriter);

        yl0 newLogger(long j, xl0 xl0Var, int i);

        String retrieveEndpoint(URL url);
    }

    public LogEventRecorder_InMemory(Context context, LogWriter logWriter, IDependencies iDependencies) {
        xl0 xl0Var = new xl0() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.1
            @Override // p000.xl0
            public List<ImmutableLogEvent> debounced(List<ImmutableLogEvent> list) {
                return LogEventRecorder_InMemory.this.tryRequest(list);
            }
        };
        this.callback = xl0Var;
        this.warmer = Executors.newCachedThreadPool();
        this.applicationContext = context.getApplicationContext();
        this.logcat = logWriter;
        this.logger = iDependencies.newLogger(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, xl0Var, 10);
        this.deps = iDependencies;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder
    public void addEvent(final LogEvent logEvent) {
        this.warmer.execute(new Runnable() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.3
            @Override // java.lang.Runnable
            public void run() {
                ImmutableLogEvent immutableLogEventCopyAsImmutable = logEvent.copyAsImmutable();
                LogEventRecorder_InMemory.this.logger.m33740a(immutableLogEventCopyAsImmutable);
                LogEventRecorder_InMemory.this.logcat.debug(LogEventRecorder_InMemory.TAG, C4788a1.m28245a(immutableLogEventCopyAsImmutable));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<ImmutableLogEvent> tryRequest(List<ImmutableLogEvent> list) {
        LinkedList linkedList = new LinkedList();
        for (x02 x02Var : this.deps.newLogEventSender(this.applicationContext, this.logcat).m28253b(list)) {
            Object obj = x02Var.f56070b;
            if (C4788a1.m28251a((C4828m1) x02Var.f56069a)) {
                this.logcat.debug(TAG, C4788a1.m28243a(((List) obj).size(), this.deps.retrieveEndpoint(((C4828m1) x02Var.f56069a).m28517b().getUrl())));
            } else {
                this.logcat.warn(TAG, "failed to send LogEvents");
                linkedList.addAll((Collection) obj);
            }
        }
        return linkedList;
    }

    public LogEventRecorder_InMemory(Context context, LogWriter logWriter) {
        this(context, logWriter, new IDependencies() { // from class: jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.2
            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            public C4788a1<ImmutableLogEvent> newLogEventSender(Context context2, LogWriter logWriter2) {
                return new C4788a1<>(context2, logWriter2);
            }

            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            public yl0 newLogger(long j, xl0 xl0Var, int i) {
                return new yl0(j, xl0Var, i);
            }

            @Override // jp.fluct.fluctsdk.shared.logevent.LogEventRecorder_InMemory.IDependencies
            public String retrieveEndpoint(URL url) {
                return Uri.parse(url.toString()).buildUpon().clearQuery().build().toString();
            }
        });
    }
}
