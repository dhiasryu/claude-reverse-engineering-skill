package jp.fluct.fluctsdk.shared.logevent;

import androidx.annotation.NonNull;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class ImmutableLogEvent implements ILogEvent {

    @NonNull
    public final String endpoint;

    @NonNull
    public final String eventName;

    @NonNull
    public final Map<String, Object> params;

    public ImmutableLogEvent(@NonNull ILogEvent iLogEvent) {
        this(iLogEvent.getParams(), iLogEvent.getEventName(), iLogEvent.getEndpoint());
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String getEndpoint() {
        return this.endpoint;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String getEventName() {
        return this.eventName;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String getJsonString() {
        return LogEvent.getJsonString(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public Map<String, Object> getParams() {
        return this.params;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public boolean isCrashEvent() {
        return LogEvent.isCrashEvent(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String logMessage() {
        return LogEvent.logMessage(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String toString() {
        return LogEvent.toString(this);
    }

    public ImmutableLogEvent(@NonNull Map<String, Object> map, @NonNull String str, @NonNull String str2) {
        this.params = new HashMap(map);
        this.eventName = str;
        this.endpoint = str2;
    }
}
