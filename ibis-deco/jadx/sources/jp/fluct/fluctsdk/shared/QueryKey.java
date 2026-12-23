package jp.fluct.fluctsdk.shared;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes4.dex */
public enum QueryKey {
    GROUP_ID("G"),
    UNIT_ID("u"),
    OS("os"),
    OS_VERSION("osv"),
    SDK_VERSION("sv"),
    DEVICE_MODEL("dm"),
    BUNDLE("bundle"),
    APPLICATION_VERSION("apv"),
    NETWORK_STATUS("ns"),
    MOBILE_COUNTRY_CODE("mcc"),
    MOBILE_NETWORK_CODE("mnc"),
    LOCALE("loc"),
    MAKER("make"),
    HARDWARE_VERSION("hwv"),
    FLUCT_UID("fluct_uid"),
    SUPPORT_MIMES("mimes"),
    IFA("ifa"),
    LMT(POBCommonConstants.LMT_PARAM),
    GENDER("gender"),
    YOB("yob"),
    PPID("ppid"),
    KV("kv"),
    SUPPORT_VAST_VERSION("protocols"),
    DEVICE_WIDTH("devicew"),
    DEVICE_HEIGHT("deviceh"),
    DEVICE_WIDTH_DP("w"),
    DEVICE_HEIGHT_DP("h"),
    API("api"),
    OMID_PARTNER_NAME("omidpn"),
    OMID_PARTNER_SDK_VERSION("omidpv");

    private final String key;

    QueryKey(String str) {
        this.key = str;
    }

    public String getKey() {
        return this.key;
    }
}
