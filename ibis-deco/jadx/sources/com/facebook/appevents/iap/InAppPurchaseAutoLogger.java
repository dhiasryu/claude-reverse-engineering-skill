package com.facebook.appevents.iap;

import android.content.Context;
import com.facebook.appevents.integrity.ProtectedModeManager;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.AbstractC5257nx;
import p000.c81;
import p000.d81;
import p000.df1;
import p000.eh3;
import p000.i63;
import p000.mb2;
import p000.qy0;
import p000.rk0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\bÇ\u0002\u0018\u00002\u00020\u0001:\u0001NB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\t\u0010\nJ'\u0010\u0011\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J'\u0010\u0016\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0016\u0010\u0017JA\u0010 \u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u000e\b\u0002\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c2\b\b\u0002\u0010\u001f\u001a\u00020\u0014H\u0002¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\bH\u0002¢\u0006\u0004\b\"\u0010\u0003J3\u0010'\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\b\b\u0002\u0010%\u001a\u00020\u00142\b\b\u0002\u0010&\u001a\u00020\u0014H\u0002¢\u0006\u0004\b'\u0010(J\u000f\u0010*\u001a\u00020\bH\u0001¢\u0006\u0004\b)\u0010\u0003R\u0014\u0010+\u001a\u00020\u00188\u0002X\u0082T¢\u0006\u0006\n\u0004\b+\u0010,R\u0017\u0010.\u001a\u00020-8\u0006¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R\u001a\u00102\u001a\u00020-8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b2\u0010/\u001a\u0004\b3\u00101R\u001a\u00104\u001a\u00020-8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b4\u0010/\u001a\u0004\b5\u00101R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00108R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u00108R(\u0010;\u001a\u00020:8\u0000@\u0000X\u0081\u000e¢\u0006\u0018\n\u0004\b;\u0010<\u0012\u0004\bA\u0010\u0003\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R\u001c\u0010C\u001a\b\u0012\u0002\b\u0003\u0018\u00010B8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bC\u0010DR\u001c\u0010F\u001a\n E*\u0004\u0018\u00010#0#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082T¢\u0006\u0006\n\u0004\bI\u0010JR\u0014\u0010K\u001a\u00020\u00188\u0002X\u0082T¢\u0006\u0006\n\u0004\bK\u0010,R\u001a\u0010L\u001a\u00020\u00188\u0000X\u0081T¢\u0006\f\n\u0004\bL\u0010,\u0012\u0004\bM\u0010\u0003¨\u0006O"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;", "billingClientVersion", "Li63;", "startIapLogging", "(Landroid/content/Context;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;)V", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;", "billingClientWrapper", "Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;", "productType", "Ljava/lang/Runnable;", "completionHandler", "queryPurchaseOrderIds", "(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/lang/Runnable;)V", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;", "", "shouldQuerySubscriptions", "startV8IapLogging", "(Landroid/content/Context;Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;Z)V", "", "generation", "Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;", "queryState", "", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;", "queryResults", "timedOut", "finishV8Query", "(Landroid/content/Context;JLcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;Ljava/util/List;Z)V", "registerV8PurchasesUpdatedHandler", "", "packageName", "querySucceeded", "isFullScan", "logPurchase", "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Ljava/lang/String;ZZ)V", "resetV8QueryStateForTesting$facebook_core_release", "resetV8QueryStateForTesting", "NO_ACTIVE_V8_QUERY", "J", "Ljava/util/concurrent/atomic/AtomicBoolean;", "failedToCreateWrapper", "Ljava/util/concurrent/atomic/AtomicBoolean;", "getFailedToCreateWrapper", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "isV8QueryInProgress", "isV8QueryInProgress$facebook_core_release", "isV8QueryPending", "isV8QueryPending$facebook_core_release", "Ljava/util/concurrent/atomic/AtomicLong;", "nextV8QueryGeneration", "Ljava/util/concurrent/atomic/AtomicLong;", "activeV8QueryGeneration", "Ljava/util/concurrent/ScheduledExecutorService;", "v8QueryTimeoutExecutor", "Ljava/util/concurrent/ScheduledExecutorService;", "getV8QueryTimeoutExecutor$facebook_core_release", "()Ljava/util/concurrent/ScheduledExecutorService;", "setV8QueryTimeoutExecutor$facebook_core_release", "(Ljava/util/concurrent/ScheduledExecutorService;)V", "getV8QueryTimeoutExecutor$facebook_core_release$annotations", "Ljava/util/concurrent/ScheduledFuture;", "v8QueryTimeoutFuture", "Ljava/util/concurrent/ScheduledFuture;", "kotlin.jvm.PlatformType", "TAG", "Ljava/lang/String;", "", "BILLING_RESPONSE_OK", "I", "FINISHING_V8_QUERY", "V8_QUERY_TIMEOUT_MILLISECONDS", "getV8_QUERY_TIMEOUT_MILLISECONDS$facebook_core_release$annotations", "V8QueryState", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class InAppPurchaseAutoLogger {
    private static final int BILLING_RESPONSE_OK = 0;
    private static final long FINISHING_V8_QUERY = -1;
    private static final String TAG;
    public static final long V8_QUERY_TIMEOUT_MILLISECONDS = 30000;
    private static ScheduledExecutorService v8QueryTimeoutExecutor;
    private static volatile ScheduledFuture<?> v8QueryTimeoutFuture;
    public static final InAppPurchaseAutoLogger INSTANCE = new InAppPurchaseAutoLogger();
    private static final AtomicBoolean failedToCreateWrapper = new AtomicBoolean(false);
    private static final AtomicBoolean isV8QueryInProgress = new AtomicBoolean(false);
    private static final AtomicBoolean isV8QueryPending = new AtomicBoolean(false);
    private static final long NO_ACTIVE_V8_QUERY = 0;
    private static final AtomicLong nextV8QueryGeneration = new AtomicLong(NO_ACTIVE_V8_QUERY);
    private static final AtomicLong activeV8QueryGeneration = new AtomicLong(NO_ACTIVE_V8_QUERY);

    @Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\b2\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\r"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;", "", "()V", "inAppQueryResult", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;", "isFinished", "", "finishIfActive", "", "generation", "", "retainInAppResult", "result", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class V8QueryState {
        private InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult inAppQueryResult;
        private boolean isFinished;

        public final synchronized List<InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult> finishIfActive(long generation) {
            if (!this.isFinished && InAppPurchaseAutoLogger.access$getActiveV8QueryGeneration$p().compareAndSet(generation, -1L)) {
                this.isFinished = true;
                InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult purchaseQueryResult = this.inAppQueryResult;
                return purchaseQueryResult != null ? eh3.m25812s(purchaseQueryResult) : rk0.f51786a;
            }
            return null;
        }

        public final synchronized boolean retainInAppResult(long generation, InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult result) {
            result.getClass();
            if (!this.isFinished && InAppPurchaseAutoLogger.access$getActiveV8QueryGeneration$p().get() == generation) {
                this.inAppQueryResult = result;
                return true;
            }
            return false;
        }
    }

    static {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.getClass();
        v8QueryTimeoutExecutor = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        TAG = InAppPurchaseAutoLogger.class.getCanonicalName();
    }

    private InAppPurchaseAutoLogger() {
    }

    public static final /* synthetic */ AtomicLong access$getActiveV8QueryGeneration$p() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return null;
        }
        try {
            return activeV8QueryGeneration;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void finishV8Query$default(InAppPurchaseAutoLogger inAppPurchaseAutoLogger, Context context, long j, V8QueryState v8QueryState, List list, boolean z, int i, Object obj) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            if ((i & 8) != 0) {
                list = rk0.f51786a;
            }
            if ((i & 16) != 0) {
                z = false;
            }
            inAppPurchaseAutoLogger.finishV8Query(context, j, v8QueryState, list, z);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    private final void finishV8Query(Context context, long generation, V8QueryState queryState, List<InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult> queryResults, boolean timedOut) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            List<InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult> listFinishIfActive = queryState.finishIfActive(generation);
            if (listFinishIfActive == null) {
                return;
            }
            ScheduledFuture<?> scheduledFuture = v8QueryTimeoutFuture;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            v8QueryTimeoutFuture = null;
            try {
                if (!queryResults.isEmpty()) {
                    listFinishIfActive = queryResults;
                }
                InAppPurchaseBillingClientWrapperV8Plus.Companion companion = InAppPurchaseBillingClientWrapperV8Plus.INSTANCE;
                Iterator<T> it = listFinishIfActive.iterator();
                while (it.hasNext()) {
                    companion.publishQueryResult$facebook_core_release((InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult) it.next());
                }
                if (!queryResults.isEmpty()) {
                    List<InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult> list = queryResults;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        do {
                            if (it2.hasNext()) {
                            }
                        } while (((InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult) it2.next()).getSucceeded());
                    }
                    String packageName = context.getPackageName();
                    packageName.getClass();
                    logPurchase(InAppPurchaseUtils.BillingClientVersion.V8_PLUS, packageName, true, true);
                    break;
                }
            } finally {
                activeV8QueryGeneration.set(NO_ACTIVE_V8_QUERY);
                isV8QueryInProgress.set(false);
                if (isV8QueryPending.getAndSet(false)) {
                    startIapLogging(context, InAppPurchaseUtils.BillingClientVersion.V8_PLUS);
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public final AtomicBoolean getFailedToCreateWrapper() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            return failedToCreateWrapper;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public final ScheduledExecutorService getV8QueryTimeoutExecutor$facebook_core_release() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            return v8QueryTimeoutExecutor;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public final AtomicBoolean isV8QueryInProgress$facebook_core_release() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            return isV8QueryInProgress;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public final AtomicBoolean isV8QueryPending$facebook_core_release() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            return isV8QueryPending;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public static /* synthetic */ void logPurchase$default(InAppPurchaseAutoLogger inAppPurchaseAutoLogger, InAppPurchaseUtils.BillingClientVersion billingClientVersion, String str, boolean z, boolean z2, int i, Object obj) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            z2 = true;
        }
        try {
            inAppPurchaseAutoLogger.logPurchase(billingClientVersion, str, z, z2);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    private final synchronized void logPurchase(InAppPurchaseUtils.BillingClientVersion billingClientVersion, String packageName, boolean querySucceeded, boolean isFullScan) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            boolean z = isFullScan && InAppPurchaseLoggerManager.getIsFirstAppLaunchWithNewIAP();
            if (z) {
                InAppPurchaseLoggerManager.migrateOldCacheHistory();
            }
            if (billingClientVersion == InAppPurchaseUtils.BillingClientVersion.V2_V4) {
                InAppPurchaseBillingClientWrapperV2V4.Companion companion = InAppPurchaseBillingClientWrapperV2V4.INSTANCE;
                InAppPurchaseLoggerManager.filterPurchaseLogging(companion.getIapPurchaseDetailsMap(), companion.getSkuDetailsMap(), false, packageName, billingClientVersion, z);
                InAppPurchaseLoggerManager.filterPurchaseLogging(companion.getSubsPurchaseDetailsMap(), companion.getSkuDetailsMap(), true, packageName, billingClientVersion, z);
                companion.getIapPurchaseDetailsMap().clear();
                companion.getSubsPurchaseDetailsMap().clear();
            } else if (billingClientVersion == InAppPurchaseUtils.BillingClientVersion.V5_V7) {
                InAppPurchaseBillingClientWrapperV5V7.Companion companion2 = InAppPurchaseBillingClientWrapperV5V7.INSTANCE;
                InAppPurchaseLoggerManager.filterPurchaseLogging(companion2.getIapPurchaseDetailsMap(), companion2.getProductDetailsMap(), false, packageName, billingClientVersion, z);
                InAppPurchaseLoggerManager.filterPurchaseLogging(companion2.getSubsPurchaseDetailsMap(), companion2.getProductDetailsMap(), true, packageName, billingClientVersion, z);
                companion2.getIapPurchaseDetailsMap().clear();
                companion2.getSubsPurchaseDetailsMap().clear();
                companion2.getPurchaseTokenToOrderIdMap().clear();
            } else if (billingClientVersion == InAppPurchaseUtils.BillingClientVersion.V8_PLUS) {
                InAppPurchaseBillingClientWrapperV8Plus.Companion companion3 = InAppPurchaseBillingClientWrapperV8Plus.INSTANCE;
                Set<String> setFilterPurchaseLogging = InAppPurchaseLoggerManager.filterPurchaseLogging(companion3.getIapPurchaseDetailsMap(), companion3.getProductDetailsMap(), false, packageName, billingClientVersion, z);
                Set<String> setFilterPurchaseLogging2 = InAppPurchaseLoggerManager.filterPurchaseLogging(companion3.getSubsPurchaseDetailsMap(), companion3.getProductDetailsMap(), true, packageName, billingClientVersion, z);
                Map<String, JSONObject> iapPurchaseDetailsMap = companion3.getIapPurchaseDetailsMap();
                Iterator<T> it = setFilterPurchaseLogging.iterator();
                while (it.hasNext()) {
                    iapPurchaseDetailsMap.remove((String) it.next());
                }
                Map<String, JSONObject> subsPurchaseDetailsMap = InAppPurchaseBillingClientWrapperV8Plus.INSTANCE.getSubsPurchaseDetailsMap();
                Iterator<T> it2 = setFilterPurchaseLogging2.iterator();
                while (it2.hasNext()) {
                    subsPurchaseDetailsMap.remove((String) it2.next());
                }
            }
            if (z && querySucceeded) {
                InAppPurchaseLoggerManager.setAppHasBeenLaunchedWithNewIAP();
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    private final void queryPurchaseOrderIds(InAppPurchaseBillingClientWrapper billingClientWrapper, InAppPurchaseUtils.IAPProductType productType, Runnable completionHandler) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            if (billingClientWrapper instanceof InAppPurchaseBillingClientWrapperV5V7) {
                ((InAppPurchaseBillingClientWrapperV5V7) billingClientWrapper).queryPurchaseOrderIds(productType, completionHandler);
            } else {
                completionHandler.run();
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    private final void registerV8PurchasesUpdatedHandler() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            InAppPurchaseBillingClientWrapperV8Plus.INSTANCE.setPurchasesUpdatedHandler$facebook_core_release(C24451.INSTANCE);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public final void resetV8QueryStateForTesting$facebook_core_release() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            ScheduledFuture<?> scheduledFuture = v8QueryTimeoutFuture;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            v8QueryTimeoutFuture = null;
            nextV8QueryGeneration.set(NO_ACTIVE_V8_QUERY);
            activeV8QueryGeneration.set(NO_ACTIVE_V8_QUERY);
            isV8QueryInProgress.set(false);
            isV8QueryPending.set(false);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public final void setV8QueryTimeoutExecutor$facebook_core_release(ScheduledExecutorService scheduledExecutorService) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            scheduledExecutorService.getClass();
            v8QueryTimeoutExecutor = scheduledExecutorService;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startIapLogging$lambda$3$lambda$2$lambda$1$lambda$0(InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            billingClientVersion.getClass();
            context.getClass();
            String packageName = context.getPackageName();
            packageName.getClass();
            logPurchase$default(INSTANCE, billingClientVersion, packageName, false, false, 12, null);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startIapLogging$lambda$3$lambda$2$lambda$1(mb2 mb2Var, InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            mb2Var.getClass();
            billingClientVersion.getClass();
            context.getClass();
            ((InAppPurchaseBillingClientWrapper) mb2Var.f47226a).queryPurchaseHistory(InAppPurchaseUtils.IAPProductType.SUBS, new d81(billingClientVersion, context, 1));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startIapLogging$lambda$3$lambda$2(mb2 mb2Var, InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            mb2Var.getClass();
            billingClientVersion.getClass();
            context.getClass();
            INSTANCE.queryPurchaseOrderIds((InAppPurchaseBillingClientWrapper) mb2Var.f47226a, InAppPurchaseUtils.IAPProductType.SUBS, new c81(mb2Var, billingClientVersion, context, 1));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startIapLogging$lambda$3(mb2 mb2Var, InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            mb2Var.getClass();
            billingClientVersion.getClass();
            context.getClass();
            ((InAppPurchaseBillingClientWrapper) mb2Var.f47226a).queryPurchaseHistory(InAppPurchaseUtils.IAPProductType.INAPP, new c81(mb2Var, billingClientVersion, context, 0));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startIapLogging$lambda$5$lambda$4(InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            billingClientVersion.getClass();
            context.getClass();
            String packageName = context.getPackageName();
            packageName.getClass();
            logPurchase$default(INSTANCE, billingClientVersion, packageName, false, false, 12, null);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startIapLogging$lambda$5(mb2 mb2Var, InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            mb2Var.getClass();
            billingClientVersion.getClass();
            context.getClass();
            ((InAppPurchaseBillingClientWrapper) mb2Var.f47226a).queryPurchaseHistory(InAppPurchaseUtils.IAPProductType.INAPP, new d81(billingClientVersion, context, 0));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    public static final synchronized void startIapLogging(Context context, InAppPurchaseUtils.BillingClientVersion billingClientVersion) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            context.getClass();
            billingClientVersion.getClass();
            AtomicBoolean atomicBoolean = failedToCreateWrapper;
            if (atomicBoolean.get()) {
                return;
            }
            mb2 mb2Var = new mb2();
            InAppPurchaseUtils.BillingClientVersion billingClientVersion2 = InAppPurchaseUtils.BillingClientVersion.V2_V4;
            if (billingClientVersion == billingClientVersion2) {
                mb2Var.f47226a = InAppPurchaseBillingClientWrapperV2V4.INSTANCE.getOrCreateInstance(context);
            } else if (billingClientVersion == InAppPurchaseUtils.BillingClientVersion.V5_V7) {
                mb2Var.f47226a = InAppPurchaseBillingClientWrapperV5V7.INSTANCE.getOrCreateInstance(context);
            } else if (billingClientVersion == InAppPurchaseUtils.BillingClientVersion.V8_PLUS) {
                mb2Var.f47226a = InAppPurchaseBillingClientWrapperV8Plus.INSTANCE.getOrCreateInstance(context);
            }
            boolean z = true;
            if (mb2Var.f47226a == null) {
                atomicBoolean.set(true);
                return;
            }
            if (!FeatureManager.isEnabled(FeatureManager.Feature.AndroidIAPSubscriptionAutoLogging) || (ProtectedModeManager.isEnabled() && billingClientVersion != billingClientVersion2)) {
                z = false;
            }
            if (billingClientVersion == InAppPurchaseUtils.BillingClientVersion.V8_PLUS) {
                Object obj = mb2Var.f47226a;
                obj.getClass();
                INSTANCE.startV8IapLogging(context, (InAppPurchaseBillingClientWrapperV8Plus) obj, z);
            } else if (z) {
                INSTANCE.queryPurchaseOrderIds((InAppPurchaseBillingClientWrapper) mb2Var.f47226a, InAppPurchaseUtils.IAPProductType.INAPP, new c81(mb2Var, billingClientVersion, context, 2));
            } else {
                INSTANCE.queryPurchaseOrderIds((InAppPurchaseBillingClientWrapper) mb2Var.f47226a, InAppPurchaseUtils.IAPProductType.INAPP, new c81(mb2Var, billingClientVersion, context, 3));
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startV8IapLogging$lambda$6(Context context, long j, V8QueryState v8QueryState) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            context.getClass();
            v8QueryState.getClass();
            finishV8Query$default(INSTANCE, context, j, v8QueryState, null, true, 8, null);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startV8IapLogging$lambda$8$lambda$7(Context context, long j, V8QueryState v8QueryState, InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult purchaseQueryResult, InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult purchaseQueryResult2) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            context.getClass();
            v8QueryState.getClass();
            purchaseQueryResult.getClass();
            purchaseQueryResult2.getClass();
            finishV8Query$default(INSTANCE, context, j, v8QueryState, AbstractC5257nx.m30537J(purchaseQueryResult, purchaseQueryResult2), false, 16, null);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startV8IapLogging$lambda$8(final V8QueryState v8QueryState, final long j, boolean z, InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus, final Context context, final InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult purchaseQueryResult) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseAutoLogger.class)) {
            return;
        }
        try {
            v8QueryState.getClass();
            inAppPurchaseBillingClientWrapperV8Plus.getClass();
            context.getClass();
            purchaseQueryResult.getClass();
            if (v8QueryState.retainInAppResult(j, purchaseQueryResult)) {
                if (!z) {
                    finishV8Query$default(INSTANCE, context, j, v8QueryState, eh3.m25812s(purchaseQueryResult), false, 16, null);
                    return;
                }
                try {
                    inAppPurchaseBillingClientWrapperV8Plus.queryPurchasesWithResult$facebook_core_release(InAppPurchaseUtils.IAPProductType.SUBS, new InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback() { // from class: com.facebook.appevents.iap.a
                        @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback
                        public final void onComplete(InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult purchaseQueryResult2) {
                            InAppPurchaseAutoLogger.startV8IapLogging$lambda$8$lambda$7(context, j, v8QueryState, purchaseQueryResult, purchaseQueryResult2);
                        }
                    });
                } catch (Exception unused) {
                    finishV8Query$default(INSTANCE, context, j, v8QueryState, null, false, 24, null);
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseAutoLogger.class);
        }
    }

    private final void startV8IapLogging(final Context context, final InAppPurchaseBillingClientWrapperV8Plus billingClientWrapper, final boolean shouldQuerySubscriptions) {
        InAppPurchaseAutoLogger inAppPurchaseAutoLogger;
        Throwable th;
        Context context2;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            registerV8PurchasesUpdatedHandler();
            try {
                if (!isV8QueryInProgress.compareAndSet(false, true)) {
                    isV8QueryPending.set(true);
                    return;
                }
                final long jIncrementAndGet = nextV8QueryGeneration.incrementAndGet();
                activeV8QueryGeneration.set(jIncrementAndGet);
                final V8QueryState v8QueryState = new V8QueryState();
                try {
                    v8QueryTimeoutFuture = v8QueryTimeoutExecutor.schedule(new Runnable() { // from class: com.facebook.appevents.iap.b
                        @Override // java.lang.Runnable
                        public final void run() {
                            InAppPurchaseAutoLogger.startV8IapLogging$lambda$6(context, jIncrementAndGet, v8QueryState);
                        }
                    }, 30000L, TimeUnit.MILLISECONDS);
                    InAppPurchaseUtils.IAPProductType iAPProductType = InAppPurchaseUtils.IAPProductType.INAPP;
                    try {
                        InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback purchaseQueryResultCallback = new InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback() { // from class: com.facebook.appevents.iap.c
                            @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback
                            public final void onComplete(InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult purchaseQueryResult) {
                                InAppPurchaseAutoLogger.startV8IapLogging$lambda$8(v8QueryState, jIncrementAndGet, shouldQuerySubscriptions, billingClientWrapper, context, purchaseQueryResult);
                            }
                        };
                        context2 = context;
                        try {
                            billingClientWrapper.queryPurchasesWithResult$facebook_core_release(iAPProductType, purchaseQueryResultCallback);
                            return;
                        } catch (Exception unused) {
                            inAppPurchaseAutoLogger = this;
                            try {
                                finishV8Query$default(inAppPurchaseAutoLogger, context2, jIncrementAndGet, v8QueryState, null, false, 24, null);
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    } catch (Exception unused2) {
                        context2 = context;
                    }
                } catch (Exception unused3) {
                    context2 = context;
                }
            } catch (Throwable th3) {
                th = th3;
                inAppPurchaseAutoLogger = this;
            }
        } catch (Throwable th4) {
            th = th4;
            inAppPurchaseAutoLogger = this;
        }
        th = th;
        CrashShieldHandler.handleThrowable(th, inAppPurchaseAutoLogger);
    }

    /* JADX INFO: renamed from: com.facebook.appevents.iap.InAppPurchaseAutoLogger$registerV8PurchasesUpdatedHandler$1 */
    @Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, m29558d2 = {"", "responseCode", "", "Lorg/json/JSONObject;", "purchases", "Li63;", "invoke", "(ILjava/util/List;)V", "<anonymous>"}, m29559k = 3, m29560mv = {1, 8, 0})
    public static final class C24451 extends df1 implements qy0 {
        public static final C24451 INSTANCE = new C24451();

        public C24451() {
            super(2);
        }

        public final void invoke(int i, List<? extends JSONObject> list) {
            list.getClass();
            if (i != 0 || list.isEmpty()) {
                return;
            }
            InAppPurchaseManager.startTracking();
        }

        @Override // p000.qy0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke(((Number) obj).intValue(), (List<? extends JSONObject>) obj2);
            return i63.f41533a;
        }
    }
}
