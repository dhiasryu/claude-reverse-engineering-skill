package jp.fluct.fluctsdk.shared.logevent;

import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public interface ILogEvent {
    String getEndpoint();

    String getEventName();

    String getJsonString();

    Map<String, Object> getParams();

    boolean isCrashEvent();

    String logMessage();

    String toString();
}
