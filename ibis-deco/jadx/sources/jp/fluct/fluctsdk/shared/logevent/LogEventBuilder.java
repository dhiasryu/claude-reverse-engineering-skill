package jp.fluct.fluctsdk.shared.logevent;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.MaxAdContentRating;
import jp.fluct.fluctsdk.internal.obfuscated.EnumC4866z0;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.logevent.LogEventBuilder;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class LogEventBuilder<T extends LogEventBuilder<T>> {
    private static final String TAG = "LogEventBuilder";
    private final String endpoint;
    private final String eventName;
    private LatencyManager latencyManager;
    private LogEventDataProvider logEventDataProvider;
    private LogWriter logWriter;
    protected final Map<String, Object> params;

    public LogEventBuilder(String str, String str2, LogWriter logWriter) {
        this.endpoint = str;
        this.eventName = str2;
        this.params = new HashMap();
        this.logWriter = logWriter;
        for (EnumC4866z0 enumC4866z0 : EnumC4866z0.values()) {
            setCommonParam(enumC4866z0, JSONObject.NULL);
        }
        setCommonParam(EnumC4866z0.EVENT_NAME, str2);
        setCommonParam(EnumC4866z0.OS, POBCommonConstants.OS_NAME_VALUE);
        setCommonParam(EnumC4866z0.PLATFORM, POBCommonConstants.OS_NAME_VALUE);
        Boolean bool = Boolean.FALSE;
        setCommonParam(EnumC4866z0.CHILD_DIRECTED, bool);
        setCommonParam(EnumC4866z0.UNDER_AGE_OF_CONSENT, bool);
    }

    public LogEvent build() {
        setMilliTime();
        EnumC4866z0 enumC4866z0 = EnumC4866z0.EVENT_MILLI_TIME;
        if (isNotNull(enumC4866z0)) {
            EnumC4866z0 enumC4866z1 = EnumC4866z0.GROUP_ID;
            if (isNotNull(enumC4866z1)) {
                EnumC4866z0 enumC4866z2 = EnumC4866z0.UNIT_ID;
                if (isNotNull(enumC4866z2)) {
                    setLatency(Long.valueOf(Long.parseLong(this.params.get(enumC4866z0.f43899a).toString())), this.params.get(enumC4866z1.f43899a).toString(), this.params.get(enumC4866z2.f43899a).toString());
                }
            }
        }
        return new LogEvent(this.endpoint, this.eventName, this.params, this.logEventDataProvider);
    }

    public static String convertAdnwErrorCode(Integer num) {
        if (num != null) {
            return String.format(Locale.ROOT, "%04d", num);
        }
        return null;
    }

    public abstract T getThis();

    private boolean isNotNull(EnumC4866z0 enumC4866z0) {
        return this.params.get(enumC4866z0.f43899a) != JSONObject.NULL;
    }

    public T setAdInfo(AdvertisingInfo advertisingInfo) {
        if (advertisingInfo == null) {
            return (T) getThis();
        }
        setCommonParam(EnumC4866z0.IFA, advertisingInfo.getAdvertisingId());
        setCommonParam(EnumC4866z0.LIMIT_AD_TRACKING, Boolean.valueOf(advertisingInfo.isLmt()));
        return (T) getThis();
    }

    @Deprecated
    public T setAdnwErrorCode(String str) {
        setCommonParam(EnumC4866z0.ADNW_ERROR_CODE, str);
        return (T) getThis();
    }

    private void setCommonParam(EnumC4866z0 enumC4866z0, Object obj) {
        if (this.params.containsKey(enumC4866z0.f43899a) && isNotNull(enumC4866z0)) {
            LogWriter logWriter = this.logWriter;
            Locale locale = Locale.ROOT;
            logWriter.warn(TAG, "`" + enumC4866z0.f43899a + "` will be overwritten");
        }
        setParam(enumC4866z0.f43899a, obj);
    }

    public T setDataProvider(LogEventDataProvider logEventDataProvider) {
        this.logEventDataProvider = logEventDataProvider;
        return (T) getThis();
    }

    public T setErrorCode(FluctErrorCode fluctErrorCode) {
        setCommonParam(EnumC4866z0.ERROR_CODE, String.valueOf(fluctErrorCode.getCode()));
        return (T) getThis();
    }

    public T setExtraInfo(String str) {
        setCommonParam(EnumC4866z0.EXTRA_INFO, str);
        return (T) getThis();
    }

    public void setLatency(Long l, String str, String str2) {
        LatencyManager latencyManager = this.latencyManager;
        if (latencyManager != null) {
            setCommonParam(EnumC4866z0.LATENCY, latencyManager.getLatencyAndSetMilliTime(l, str, str2));
        }
    }

    public T setLatencyManager(LatencyManager latencyManager) {
        this.latencyManager = latencyManager;
        return (T) getThis();
    }

    public T setMediaId(MediaId mediaId) {
        setCommonParam(EnumC4866z0.GROUP_ID, mediaId.getGroupId());
        setCommonParam(EnumC4866z0.UNIT_ID, mediaId.getUnitId());
        return (T) getThis();
    }

    private void setMilliTime() {
        LogEventDataProvider logEventDataProvider = this.logEventDataProvider;
        if (logEventDataProvider != null) {
            setCommonParam(EnumC4866z0.EVENT_MILLI_TIME, logEventDataProvider.getMilliTimeStamp());
        }
    }

    public T setPKV(String str, String str2, String str3) {
        setCommonParam(EnumC4866z0.PKV_P, str);
        setCommonParam(EnumC4866z0.PKV_K, str2);
        setCommonParam(EnumC4866z0.PKV_V, str3);
        return (T) getThis();
    }

    public void setParam(String str, Object obj) {
        Map<String, Object> map = this.params;
        if (obj == null) {
            map.put(str, JSONObject.NULL);
        } else {
            map.put(str, obj);
        }
    }

    public T setResponseTime(Long l) {
        setCommonParam(EnumC4866z0.RESPONSE_TIME, l);
        return (T) getThis();
    }

    public T setStackTrace(String str) {
        setCommonParam(EnumC4866z0.STACK_TRACE, str);
        return (T) getThis();
    }

    public T setUserTargetingInfo(FluctAdRequestTargeting fluctAdRequestTargeting) {
        setCommonParam(EnumC4866z0.CHILD_DIRECTED, Boolean.valueOf(fluctAdRequestTargeting.isChildDirectedTreatmentRequired()));
        setCommonParam(EnumC4866z0.UNDER_AGE_OF_CONSENT, Boolean.valueOf(fluctAdRequestTargeting.isUnderAgeOfConsent()));
        MaxAdContentRating maxAdContentRating = fluctAdRequestTargeting.getMaxAdContentRating();
        if (maxAdContentRating != null) {
            setCommonParam(EnumC4866z0.MAX_AD_CONTENT_RATE, maxAdContentRating.label);
        }
        return (T) getThis();
    }

    public T setAdnwErrorCode(Integer num) {
        return (T) setAdnwErrorCode(convertAdnwErrorCode(num));
    }

    public T setErrorCode(int i) {
        setCommonParam(EnumC4866z0.ERROR_CODE, String.valueOf(i));
        return (T) getThis();
    }

    public LogEventBuilder(String str, String str2) {
        this(str, str2, new LogWriterImpl((String) null, (String) null, LogWriterImpl.Mode.ONLY_ON_SDK_DEBUG));
    }
}
