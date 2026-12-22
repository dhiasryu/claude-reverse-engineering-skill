package jp.fluct.fluctsdk.shared.logevent;

import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.MaxAdContentRating;
import jp.fluct.fluctsdk.internal.p148j0.EnumC7755b;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.logevent.LogEventBuilder;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class LogEventBuilder<T extends LogEventBuilder<T>> {
    public static final String TAG = "LogEventBuilder";
    public final String endpoint;
    public final String eventName;

    @NonNull
    public LatencyManager latencyManager;

    @Nullable
    public LogEventDataProvider logEventDataProvider;

    @NonNull
    public LogWriter logWriter;

    @VisibleForTesting
    public final Map<String, Object> params;

    public LogEventBuilder(String str, String str2) {
        this(str, str2, new LogWriterImpl((String) null, (String) null, LogWriterImpl.Mode.ONLY_ON_SDK_DEBUG));
    }

    public LogEvent build() {
        setMilliTime();
        EnumC7755b enumC7755b = EnumC7755b.EVENT_MILLI_TIME;
        if (isNotNull(enumC7755b)) {
            EnumC7755b enumC7755b2 = EnumC7755b.GROUP_ID;
            if (isNotNull(enumC7755b2)) {
                EnumC7755b enumC7755b3 = EnumC7755b.UNIT_ID;
                if (isNotNull(enumC7755b3)) {
                    setLatency(Long.valueOf(Long.parseLong(this.params.get(enumC7755b.f31378a).toString())), this.params.get(enumC7755b2.f31378a).toString(), this.params.get(enumC7755b3.f31378a).toString());
                }
            }
        }
        return new LogEvent(this.endpoint, this.eventName, this.params, this.logEventDataProvider);
    }

    @Nullable
    public static String convertAdnwErrorCode(@IntRange(from = 1, m459to = 9999) @Nullable Integer num) {
        if (num != null) {
            return String.format(Locale.ROOT, "%04d", num);
        }
        return null;
    }

    public abstract T getThis();

    private boolean isNotNull(EnumC7755b enumC7755b) {
        return this.params.get(enumC7755b.f31378a) != JSONObject.NULL;
    }

    public T setAdInfo(@Nullable AdvertisingInfo advertisingInfo) {
        if (advertisingInfo == null) {
            return (T) getThis();
        }
        setCommonParam(EnumC7755b.IFA, advertisingInfo.getAdvertisingId());
        setCommonParam(EnumC7755b.LIMIT_AD_TRACKING, Boolean.valueOf(advertisingInfo.isLmt()));
        return (T) getThis();
    }

    public T setAdnwErrorCode(@IntRange(from = 1, m459to = 9999) @Nullable Integer num) {
        return (T) setAdnwErrorCode(convertAdnwErrorCode(num));
    }

    private void setCommonParam(EnumC7755b enumC7755b, @Nullable Object obj) {
        if (this.params.containsKey(enumC7755b.f31378a) && isNotNull(enumC7755b)) {
            this.logWriter.warn(TAG, String.format(Locale.ROOT, "`%s` will be overwritten", enumC7755b.f31378a));
        }
        setParam(enumC7755b.f31378a, obj);
    }

    public T setDataProvider(LogEventDataProvider logEventDataProvider) {
        this.logEventDataProvider = logEventDataProvider;
        return (T) getThis();
    }

    public T setErrorCode(FluctErrorCode fluctErrorCode) {
        setCommonParam(EnumC7755b.ERROR_CODE, String.valueOf(fluctErrorCode.getCode()));
        return (T) getThis();
    }

    public T setExtraInfo(@Nullable String str) {
        setCommonParam(EnumC7755b.EXTRA_INFO, str);
        return (T) getThis();
    }

    @VisibleForTesting
    public void setLatency(@NonNull Long l9, @NonNull String str, @NonNull String str2) {
        LatencyManager latencyManager = this.latencyManager;
        if (latencyManager != null) {
            setCommonParam(EnumC7755b.LATENCY, latencyManager.getLatencyAndSetMilliTime(l9, str, str2));
        }
    }

    public T setLatencyManager(@NonNull LatencyManager latencyManager) {
        this.latencyManager = latencyManager;
        return (T) getThis();
    }

    public T setMediaId(MediaId mediaId) {
        setCommonParam(EnumC7755b.GROUP_ID, mediaId.getGroupId());
        setCommonParam(EnumC7755b.UNIT_ID, mediaId.getUnitId());
        return (T) getThis();
    }

    private void setMilliTime() {
        LogEventDataProvider logEventDataProvider = this.logEventDataProvider;
        if (logEventDataProvider != null) {
            setCommonParam(EnumC7755b.EVENT_MILLI_TIME, logEventDataProvider.getMilliTimeStamp());
        }
    }

    public T setPKV(String str, String str2, String str3) {
        setCommonParam(EnumC7755b.PKV_P, str);
        setCommonParam(EnumC7755b.PKV_K, str2);
        setCommonParam(EnumC7755b.PKV_V, str3);
        return (T) getThis();
    }

    public void setParam(String str, @Nullable Object obj) {
        if (obj == null) {
            this.params.put(str, JSONObject.NULL);
        } else {
            this.params.put(str, obj);
        }
    }

    public T setResponseTime(Long l9) {
        setCommonParam(EnumC7755b.RESPONSE_TIME, l9);
        return (T) getThis();
    }

    public T setStackTrace(String str) {
        setCommonParam(EnumC7755b.STACK_TRACE, str);
        return (T) getThis();
    }

    public T setUserTargetingInfo(@NonNull FluctAdRequestTargeting fluctAdRequestTargeting) {
        setCommonParam(EnumC7755b.CHILD_DIRECTED, Boolean.valueOf(fluctAdRequestTargeting.isChildDirectedTreatmentRequired()));
        setCommonParam(EnumC7755b.UNDER_AGE_OF_CONSENT, Boolean.valueOf(fluctAdRequestTargeting.isUnderAgeOfConsent()));
        MaxAdContentRating maxAdContentRating = fluctAdRequestTargeting.getMaxAdContentRating();
        if (maxAdContentRating != null) {
            setCommonParam(EnumC7755b.MAX_AD_CONTENT_RATE, maxAdContentRating.label);
        }
        return (T) getThis();
    }

    @VisibleForTesting
    public LogEventBuilder(String str, String str2, @NonNull LogWriter logWriter) {
        this.endpoint = str;
        this.eventName = str2;
        this.params = new HashMap();
        this.logWriter = logWriter;
        for (EnumC7755b enumC7755b : EnumC7755b.values()) {
            setCommonParam(enumC7755b, JSONObject.NULL);
        }
        setCommonParam(EnumC7755b.EVENT_NAME, str2);
        setCommonParam(EnumC7755b.OS, "Android");
        setCommonParam(EnumC7755b.PLATFORM, "Android");
        Boolean bool = Boolean.FALSE;
        setCommonParam(EnumC7755b.CHILD_DIRECTED, bool);
        setCommonParam(EnumC7755b.UNDER_AGE_OF_CONSENT, bool);
    }

    @Deprecated
    public T setAdnwErrorCode(@Nullable String str) {
        setCommonParam(EnumC7755b.ADNW_ERROR_CODE, str);
        return (T) getThis();
    }

    public T setErrorCode(int i9) {
        setCommonParam(EnumC7755b.ERROR_CODE, String.valueOf(i9));
        return (T) getThis();
    }
}
