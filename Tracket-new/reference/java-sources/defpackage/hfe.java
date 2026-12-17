package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface hfe extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(sge sgeVar);

    void getAppInstanceId(sge sgeVar);

    void getCachedAppInstanceId(sge sgeVar);

    void getConditionalUserProperties(String str, String str2, sge sgeVar);

    void getCurrentScreenClass(sge sgeVar);

    void getCurrentScreenName(sge sgeVar);

    void getGmpAppId(sge sgeVar);

    void getMaxUserProperties(String str, sge sgeVar);

    void getSessionId(sge sgeVar);

    void getTestFlag(sge sgeVar, int i);

    void getUserProperties(String str, String str2, boolean z, sge sgeVar);

    void initForTests(Map map);

    void initialize(z25 z25Var, dme dmeVar, long j);

    void initializeWithElapsedTime(z25 z25Var, dme dmeVar, long j, long j2);

    void isDataCollectionEnabled(sge sgeVar);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, sge sgeVar, long j);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2);

    void logHealthData(int i, String str, z25 z25Var, z25 z25Var2, z25 z25Var3);

    void onActivityCreated(z25 z25Var, Bundle bundle, long j);

    void onActivityCreatedByScionActivityInfo(zme zmeVar, Bundle bundle, long j);

    void onActivityDestroyed(z25 z25Var, long j);

    void onActivityDestroyedByScionActivityInfo(zme zmeVar, long j);

    void onActivityPaused(z25 z25Var, long j);

    void onActivityPausedByScionActivityInfo(zme zmeVar, long j);

    void onActivityResumed(z25 z25Var, long j);

    void onActivityResumedByScionActivityInfo(zme zmeVar, long j);

    void onActivitySaveInstanceState(z25 z25Var, sge sgeVar, long j);

    void onActivitySaveInstanceStateByScionActivityInfo(zme zmeVar, sge sgeVar, long j);

    void onActivityStarted(z25 z25Var, long j);

    void onActivityStartedByScionActivityInfo(zme zmeVar, long j);

    void onActivityStopped(z25 z25Var, long j);

    void onActivityStoppedByScionActivityInfo(zme zmeVar, long j);

    void performAction(Bundle bundle, sge sgeVar, long j);

    void registerOnMeasurementEventListener(vje vjeVar);

    void resetAnalyticsData(long j);

    void resetAnalyticsDataWithElapsedTime(long j, long j2);

    void retrieveAndUploadBatches(eie eieVar);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(z25 z25Var, String str, String str2, long j);

    void setCurrentScreenByScionActivityInfo(zme zmeVar, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(vje vjeVar);

    void setInstanceIdProvider(sle sleVar);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, z25 z25Var, boolean z, long j);

    void unregisterOnMeasurementEventListener(vje vjeVar);
}
