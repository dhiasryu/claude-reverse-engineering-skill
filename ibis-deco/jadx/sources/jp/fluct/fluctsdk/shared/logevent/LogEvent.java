package jp.fluct.fluctsdk.shared.logevent;

import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.internal.obfuscated.EnumC4866z0;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class LogEvent implements ILogEvent {
    private final String mEndpoint;
    private final String mEventName;
    private final LogEventDataProvider mLogEventDataProvider;
    private final Map<String, Object> mParams;

    public LogEvent(String str, String str2, Map<String, Object> map, LogEventDataProvider logEventDataProvider) {
        this.mEndpoint = str;
        this.mEventName = str2;
        this.mParams = new HashMap(map);
        this.mLogEventDataProvider = logEventDataProvider;
    }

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

    public static String getJsonString(ILogEvent iLogEvent) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : iLogEvent.getParams().entrySet()) {
            try {
                jSONObject.putOpt(entry.getKey(), entry.getValue());
            } catch (JSONException unused) {
            }
        }
        return jSONObject.toString();
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public Map<String, Object> getParams() {
        return this.mParams;
    }

    public static boolean isCrashEvent(ILogEvent iLogEvent) {
        return iLogEvent.getEventName().equals("crash");
    }

    public void loadProvider() {
        LogEventDataProvider logEventDataProvider = this.mLogEventDataProvider;
        if (logEventDataProvider != null) {
            setParam(EnumC4866z0.EVENT_TIME, logEventDataProvider.getTimeStamp());
            setParam(EnumC4866z0.SDK_VERSION, this.mLogEventDataProvider.getSdkVersion());
            setParam(EnumC4866z0.OS_VERSION, this.mLogEventDataProvider.getOsVersion());
            setParam(EnumC4866z0.DEVICE_NAME, this.mLogEventDataProvider.getDeviceName());
            setParam(EnumC4866z0.HARDWARE_VERSION, this.mLogEventDataProvider.getHardwareVersion());
            setParam(EnumC4866z0.LOCALE, this.mLogEventDataProvider.getLocale());
            setParam(EnumC4866z0.TIMEZONE, this.mLogEventDataProvider.getTimezone());
            setParam(EnumC4866z0.NETWORK, this.mLogEventDataProvider.getNetwork());
            setParam(EnumC4866z0.APP_VERSION, this.mLogEventDataProvider.getAppVersion());
            setParam(EnumC4866z0.BUNDLE_IDENTIFIER, this.mLogEventDataProvider.getBundleIdentifier());
            setParam(EnumC4866z0.MEDIATION_PLATFORM, this.mLogEventDataProvider.getMediationPlatform());
            setParam(EnumC4866z0.MEDIATION_PLATFORM_SDK_VERSION, this.mLogEventDataProvider.getMediationPlatformSdkVersion());
        }
    }

    private static String logErrorMessage(String str, String str2, String str3, Map<String, Object> map) {
        EnumC4866z0 enumC4866z0 = EnumC4866z0.ADNW_ERROR_CODE;
        if (map.containsKey(enumC4866z0.f43899a)) {
            str2 = String.format(Locale.ROOT, "%s [%s]", str2, map.get(enumC4866z0.f43899a));
        }
        Locale locale = Locale.ROOT;
        String strConcat = str3 != null ? " ".concat(str3) : "";
        StringBuilder sbM30053t = ml0.m30053t("Error ", str, " (code: ", str2, ")");
        sbM30053t.append(strConcat);
        return sbM30053t.toString();
    }

    public static String logMessage(ILogEvent iLogEvent) {
        Map<String, Object> params = iLogEvent.getParams();
        String eventName = iLogEvent.getEventName();
        Object obj = params.get(FullscreenVideoLogEventBuilder.Param.CUSTOM_EVENT_NAME.getKey());
        Object obj2 = params.get(EnumC4866z0.ERROR_CODE.f43899a);
        Object obj3 = params.get(EnumC4866z0.EXTRA_INFO.f43899a);
        Object obj4 = params.get(FullscreenVideoLogEventBuilder.Param.ADNW_NAME.getKey());
        if (FluctUtils.objectsEquals(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR.getName(), eventName) && (obj instanceof String)) {
            return ml0.m30045l("Error (adnetwork: ", ((String) obj).replace("FluctRewardedVideo", ""), ") ", eventName);
        }
        if (obj2 instanceof String) {
            return logErrorMessage(eventName, (String) obj2, obj3 instanceof String ? (String) obj3 : null, params);
        }
        if (!(obj4 instanceof String)) {
            return AbstractC5618wx.m33253l("Info ", eventName);
        }
        return "Info (adnetwork: " + obj4 + ") " + eventName;
    }

    private void setParam(EnumC4866z0 enumC4866z0, Object obj) {
        Map<String, Object> map = this.mParams;
        if (obj == null) {
            map.put(enumC4866z0.f43899a, JSONObject.NULL);
        } else {
            map.put(enumC4866z0.f43899a, obj);
        }
    }

    public static String toString(ILogEvent iLogEvent) {
        return "LogEvent[" + iLogEvent.getEventName() + "]";
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public boolean isCrashEvent() {
        return isCrashEvent(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String toString() {
        return toString(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String getJsonString() {
        return getJsonString(this);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.ILogEvent
    public String logMessage() {
        return logMessage(this);
    }
}
