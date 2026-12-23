package jp.fluct.fluctsdk.internal.obfuscated;

import com.facebook.appevents.UserDataStore;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.z0 */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4866z0 {
    EVENT_NAME("e"),
    EVENT_TIME("t"),
    EVENT_MILLI_TIME("mt"),
    GROUP_ID("G"),
    UNIT_ID("U"),
    PKV_P("p"),
    PKV_K("k"),
    PKV_V("v"),
    IFA("ifa"),
    LIMIT_AD_TRACKING(POBCommonConstants.LMT_PARAM),
    SDK_VERSION("sv"),
    APP_VERSION("apv"),
    BUNDLE_IDENTIFIER("bundle"),
    ERROR_CODE("ec"),
    ADNW_ERROR_CODE("aec"),
    STACK_TRACE(UserDataStore.STATE),
    OS("os"),
    OS_VERSION("osv"),
    PLATFORM("pf"),
    DEVICE_NAME("dn"),
    HARDWARE_VERSION("hwv"),
    LOCALE("loc"),
    TIMEZONE("tz"),
    NETWORK("ns"),
    EXTRA_INFO("ext"),
    CHILD_DIRECTED("child"),
    UNDER_AGE_OF_CONSENT("underage"),
    MAX_AD_CONTENT_RATE("rate"),
    MEDIATION_PLATFORM("mp"),
    MEDIATION_PLATFORM_SDK_VERSION("mpv"),
    LATENCY("lcy"),
    RESPONSE_TIME("rt");


    /* JADX INFO: renamed from: a */
    public final String f43899a;

    EnumC4866z0(String str) {
        this.f43899a = str;
    }
}
