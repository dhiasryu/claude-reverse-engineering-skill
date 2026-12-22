package jp.fluct.fluctsdk.shared.logevent;

import androidx.annotation.NonNull;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface ILogEvent {
    String getEndpoint();

    String getEventName();

    @NonNull
    String getJsonString();

    @NonNull
    Map<String, Object> getParams();

    boolean isCrashEvent();

    @NonNull
    String logMessage();

    @NonNull
    String toString();
}
