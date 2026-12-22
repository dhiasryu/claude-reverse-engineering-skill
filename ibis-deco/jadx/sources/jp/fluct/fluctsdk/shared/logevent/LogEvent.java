package jp.fluct.fluctsdk.shared.logevent;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.internal.p148j0.EnumC7755b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class LogEvent implements ILogEvent {
    public final String mEndpoint;
    public final String mEventName;

    @Nullable
    public final LogEventDataProvider mLogEventDataProvider;
    public final Map<String, Object> mParams;

    public LogEvent(String str, String str2, Map<String, Object> map, @Nullable LogEventDataProvider logEventDataProvider) {
        this.mEndpoint = str;
        this.mEventName = str2;
        this.mParams = new HashMap(map);
        this.mLogEventDataProvider = logEventDataProvider;
    }

    @WorkerThread
    public ImmutableLogEvent copyAsImmutable() {
        loadProvider();
        return new ImmutableLogEvent(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String getEndpoint() {
        return this.mEndpoint;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String getEventName() {
        return this.mEventName;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String getJsonString() {
        return getJsonString(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public Map<String, Object> getParams() {
        return this.mParams;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public boolean isCrashEvent() {
        return isCrashEvent(this);
    }

    @WorkerThread
    public void loadProvider() {
        LogEventDataProvider logEventDataProvider = this.mLogEventDataProvider;
        if (logEventDataProvider != null) {
            setParam(EnumC7755b.EVENT_TIME, logEventDataProvider.getTimeStamp());
            setParam(EnumC7755b.SDK_VERSION, this.mLogEventDataProvider.getSdkVersion());
            setParam(EnumC7755b.OS_VERSION, this.mLogEventDataProvider.getOsVersion());
            setParam(EnumC7755b.DEVICE_NAME, this.mLogEventDataProvider.getDeviceName());
            setParam(EnumC7755b.HARDWARE_VERSION, this.mLogEventDataProvider.getHardwareVersion());
            setParam(EnumC7755b.LOCALE, this.mLogEventDataProvider.getLocale());
            setParam(EnumC7755b.TIMEZONE, this.mLogEventDataProvider.getTimezone());
            setParam(EnumC7755b.NETWORK, this.mLogEventDataProvider.getNetwork());
            setParam(EnumC7755b.APP_VERSION, this.mLogEventDataProvider.getAppVersion());
            setParam(EnumC7755b.BUNDLE_IDENTIFIER, this.mLogEventDataProvider.getBundleIdentifier());
            setParam(EnumC7755b.MEDIATION_PLATFORM, this.mLogEventDataProvider.getMediationPlatform());
            setParam(EnumC7755b.MEDIATION_PLATFORM_SDK_VERSION, this.mLogEventDataProvider.getMediationPlatformSdkVersion());
        }
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String logMessage() {
        return logMessage(this);
    }

    private void setParam(EnumC7755b enumC7755b, Object obj) {
        if (obj == null) {
            this.mParams.put(enumC7755b.f31378a, JSONObject.NULL);
        } else {
            this.mParams.put(enumC7755b.f31378a, obj);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    @NonNull
    public String toString() {
        return toString(this);
    }

    @NonNull
    public static String getJsonString(@NonNull ILogEvent iLogEvent) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : iLogEvent.getParams().entrySet()) {
            try {
                jSONObject.putOpt(entry.getKey(), entry.getValue());
            } catch (JSONException unused) {
            }
        }
        return jSONObject.toString();
    }

    public static boolean isCrashEvent(@NonNull ILogEvent iLogEvent) {
        return iLogEvent.getEventName().equals("crash");
    }

    @NonNull
    public static String logMessage(@NonNull ILogEvent iLogEvent) {
        Map<String, Object> params = iLogEvent.getParams();
        String eventName = iLogEvent.getEventName();
        Object obj = params.get(FullscreenVideoLogEventBuilder.Param.CUSTOM_EVENT_NAME.getKey());
        Object obj2 = params.get(EnumC7755b.ERROR_CODE.f31378a);
        Object obj3 = params.get(EnumC7755b.EXTRA_INFO.f31378a);
        Object obj4 = params.get(FullscreenVideoLogEventBuilder.Param.ADNW_NAME.getKey());
        if (FluctUtils.objectsEquals(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR.getName(), eventName) && (obj instanceof String)) {
            return "Error (adnetwork: " + ((String) obj).replace("FluctRewardedVideo", "") + ") " + eventName;
        }
        if (!(obj2 instanceof String)) {
            if (!(obj4 instanceof String)) {
                return "Info " + eventName;
            }
            return "Info (adnetwork: " + obj4 + ") " + eventName;
        }
        if (!(obj3 instanceof String)) {
            return "Error " + eventName + " (code: " + obj2 + ")";
        }
        return "Error " + eventName + " (code: " + obj2 + ") " + obj3;
    }

    @NonNull
    public static String toString(@NonNull ILogEvent iLogEvent) {
        return "LogEvent[" + iLogEvent.getEventName() + "]";
    }
}
