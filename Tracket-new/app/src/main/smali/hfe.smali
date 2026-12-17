.class public interface abstract Lhfe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lsge;)V
.end method

.method public abstract getAppInstanceId(Lsge;)V
.end method

.method public abstract getCachedAppInstanceId(Lsge;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lsge;)V
.end method

.method public abstract getCurrentScreenClass(Lsge;)V
.end method

.method public abstract getCurrentScreenName(Lsge;)V
.end method

.method public abstract getGmpAppId(Lsge;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lsge;)V
.end method

.method public abstract getSessionId(Lsge;)V
.end method

.method public abstract getTestFlag(Lsge;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLsge;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lz25;Ldme;J)V
.end method

.method public abstract initializeWithElapsedTime(Lz25;Ldme;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lsge;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lsge;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lz25;Lz25;Lz25;)V
.end method

.method public abstract onActivityCreated(Lz25;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lzme;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lz25;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lzme;J)V
.end method

.method public abstract onActivityPaused(Lz25;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lzme;J)V
.end method

.method public abstract onActivityResumed(Lz25;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lzme;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lz25;Lsge;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lzme;Lsge;J)V
.end method

.method public abstract onActivityStarted(Lz25;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lzme;J)V
.end method

.method public abstract onActivityStopped(Lz25;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lzme;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lsge;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lvje;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Leie;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lz25;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lzme;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lvje;)V
.end method

.method public abstract setInstanceIdProvider(Lsle;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lz25;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lvje;)V
.end method
