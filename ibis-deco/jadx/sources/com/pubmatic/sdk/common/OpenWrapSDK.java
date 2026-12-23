package com.pubmatic.sdk.common;

import android.content.Context;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBApplicationInfo;
import com.pubmatic.sdk.common.models.POBDSAComplianceStatus;
import com.pubmatic.sdk.common.models.POBExternalUserId;
import com.pubmatic.sdk.common.models.POBLocation;
import com.pubmatic.sdk.common.models.POBUserInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class OpenWrapSDK {
    public static final String KEY_SELECTED_REWARD = "selected_reward";

    /* JADX INFO: renamed from: a */
    private static final String f34621a = "OpenWrapSDK";

    public enum LogLevel {
        All(0),
        Verbose(1),
        Debug(2),
        Info(3),
        Warn(4),
        Error(5),
        Off(6);


        /* JADX INFO: renamed from: a */
        final int f34623a;

        LogLevel(int i) {
            this.f34623a = i;
        }

        public int getLevel() {
            return this.f34623a;
        }
    }

    public static void addExternalUserId(POBExternalUserId pOBExternalUserId) {
        POBInstanceProvider.getSdkConfig().addExternalUserId(pOBExternalUserId);
    }

    public static void allowAdvertisingId(boolean z) {
        POBInstanceProvider.getSdkConfig().allowAdvertisingId(z);
    }

    public static void allowLocationAccess(boolean z) {
        POBInstanceProvider.getSdkConfig().allowLocationAccess(z);
    }

    public static POBApplicationInfo getApplicationInfo() {
        return POBInstanceProvider.getSdkConfig().getApplicationInfo();
    }

    public static POBDSAComplianceStatus getDSAComplianceStatus() {
        return POBInstanceProvider.getSdkConfig().getDsaComplianceStatus();
    }

    public static List<POBExternalUserId> getExternalUserIds() {
        Map<String, List<POBExternalUserId>> externalUserIds = POBInstanceProvider.getSdkConfig().getExternalUserIds();
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<POBExternalUserId>>> it = externalUserIds.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next().getValue());
        }
        return arrayList;
    }

    public static POBUserInfo getUserInfo() {
        return POBInstanceProvider.getSdkConfig().getUserInfo();
    }

    public static String getVersion() {
        return POBCommonConstants.SDK_VERSION;
    }

    public static void initialize(Context context, OpenWrapSDKConfig openWrapSDKConfig, OpenWrapSDKInitializer.Listener listener) {
        OpenWrapSDKInitializerImpl.INSTANCE.initialize(context, openWrapSDKConfig, listener);
    }

    public static void removeAllExternalUserIds() {
        POBInstanceProvider.getSdkConfig().removeAllExternalUserIds();
    }

    public static void removeExternalUserIds(String str) {
        POBInstanceProvider.getSdkConfig().removeExternalUserIds(str);
    }

    public static void setApplicationInfo(POBApplicationInfo pOBApplicationInfo) {
        POBInstanceProvider.getSdkConfig().setApplicationInfo(pOBApplicationInfo);
    }

    public static void setCoppa(boolean z) {
        POBInstanceProvider.getSdkConfig().setCoppa(z);
    }

    public static void setDSAComplianceStatus(POBDSAComplianceStatus pOBDSAComplianceStatus) {
        POBInstanceProvider.getSdkConfig().setDSAComplianceStatus(pOBDSAComplianceStatus);
    }

    public static void setLocation(POBLocation pOBLocation) {
        POBInstanceProvider.getSdkConfig().setLocation(pOBLocation);
    }

    public static void setLogLevel(LogLevel logLevel) {
        POBLog.setLogLevel(logLevel);
    }

    @Deprecated(forRemoval = true, since = "5.4.0")
    public static void setUseInternalBrowser(boolean z) {
        POBLog.warn(f34621a, "OpenWrapSDK.setUseInternalBrowser(boolean) is deprecated and ignored. External browser is used by default.", new Object[0]);
    }

    public static void setUserInfo(POBUserInfo pOBUserInfo) {
        POBInstanceProvider.getSdkConfig().setUserInfo(pOBUserInfo);
    }
}
