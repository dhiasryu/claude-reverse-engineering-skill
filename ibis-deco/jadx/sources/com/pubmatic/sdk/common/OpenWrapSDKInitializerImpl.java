package com.pubmatic.sdk.common;

import android.app.Application;
import android.content.Context;
import com.pubmatic.sdk.common.browser.POBChromeCustomTabHelper;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService;
import com.pubmatic.sdk.common.session.POBAppSessionHandler;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBSharedPreferenceUtil;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.monitor.POBMonitor;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import p000.i81;
import p000.im0;
import p000.ls2;
import p000.o72;
import p000.uw2;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u0010J'\u0010\r\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u0013J\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\r\u0010\u0016J\u000f\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\r\u0010\u0003J\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u0017J'\u0010\u0018\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0017¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0016¢\u0006\u0004\b\u001a\u0010\u001bR\u0016\u0010\u001a\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\r\u0010\u001d¨\u0006\u001e"}, m29558d2 = {"Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;", "Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer;", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;", "sdkConfig", "Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;", "listener", "", "dispatchCallbackOnMain", "Li63;", "a", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V", "dispatchOnMain", "(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V", "Lcom/pubmatic/sdk/common/POBError;", "error", "(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;Z)V", "Lcom/pubmatic/sdk/common/cache/POBCacheManager;", "cacheManager", "(Lcom/pubmatic/sdk/common/cache/POBCacheManager;)V", "(Landroid/content/Context;)V", "initialize", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V", "isInitialized", "()Z", "Ljava/util/concurrent/atomic/AtomicBoolean;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class OpenWrapSDKInitializerImpl implements OpenWrapSDKInitializer {
    public static final OpenWrapSDKInitializerImpl INSTANCE = new OpenWrapSDKInitializerImpl();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private static AtomicBoolean isInitialized = new AtomicBoolean(false);

    private OpenWrapSDKInitializerImpl() {
    }

    @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer
    public void initialize(Context context, OpenWrapSDKConfig sdkConfig, OpenWrapSDKInitializer.Listener listener) {
        context.getClass();
        sdkConfig.getClass();
        listener.getClass();
        POBTaskHandler.INSTANCE.getInstance().runOnBackgroundThread(new im0(context, sdkConfig, listener, POBUtils.isMainThread(), 2));
    }

    @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer
    public boolean isInitialized() {
        return isInitialized.get();
    }

    /* JADX INFO: renamed from: a */
    private final void m23935a(Context context, OpenWrapSDKConfig sdkConfig, OpenWrapSDKInitializer.Listener listener, boolean dispatchCallbackOnMain) {
        if (ls2.m29811t0(sdkConfig.getPublisherId()) || sdkConfig.getProfileIds().isEmpty()) {
            m23938a(listener, new POBError(POBError.INVALID_CONFIG, POBCommonConstants.INVALID_CONFIG_MESSAGE), dispatchCallbackOnMain);
            return;
        }
        Context applicationContext = context.getApplicationContext();
        POBCacheManager cacheManager = POBInstanceProvider.getCacheManager(applicationContext);
        cacheManager.getClass();
        cacheManager.fetchSdkConfigs(applicationContext, sdkConfig);
        if (!isInitialized.compareAndSet(false, true)) {
            m23939a(listener, dispatchCallbackOnMain);
            return;
        }
        POBCacheManager.getSDKFirstLaunchTimeMillis(applicationContext);
        POBDeviceInfo deviceInfo = POBInstanceProvider.getDeviceInfo(applicationContext);
        applicationContext.getClass();
        deviceInfo.registerIpUpdateService(POBDeviceIpUpdaterService.INSTANCE.getInstance(applicationContext, sdkConfig.getPublisherId(), sdkConfig.getProfileIds().get(0).intValue()));
        m23941a(cacheManager);
        POBSharedPreferenceUtil.init(applicationContext);
        POBChromeCustomTabHelper.init(applicationContext);
        cacheManager.loadAssets();
        m23933a();
        POBInstanceProvider.getDeviceInfo(applicationContext).refreshAdvertisingIdInfo();
        cacheManager.generateUserAgent(new o72(listener, dispatchCallbackOnMain));
        m23934a(applicationContext);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static final void m23942b(Context context, OpenWrapSDKConfig openWrapSDKConfig, OpenWrapSDKInitializer.Listener listener, boolean z) {
        context.getClass();
        openWrapSDKConfig.getClass();
        listener.getClass();
        INSTANCE.m23935a(context, openWrapSDKConfig, listener, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m23940a(OpenWrapSDKInitializer.Listener listener, boolean z, String str) {
        listener.getClass();
        str.getClass();
        POBLog.debug("OpenWrapSDKInitializer", "User agent fetched successfully : ".concat(str), new Object[0]);
        INSTANCE.m23939a(listener, z);
    }

    /* JADX INFO: renamed from: a */
    private final void m23939a(OpenWrapSDKInitializer.Listener listener, boolean dispatchOnMain) {
        if (dispatchOnMain) {
            POBTaskHandler.INSTANCE.getInstance().runOnMainThread(new i81(listener, 27));
        } else {
            listener.onSuccess();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m23936a(OpenWrapSDKInitializer.Listener listener) {
        listener.getClass();
        listener.onSuccess();
    }

    /* JADX INFO: renamed from: a */
    private final void m23938a(OpenWrapSDKInitializer.Listener listener, POBError error, boolean dispatchOnMain) {
        if (dispatchOnMain) {
            POBTaskHandler.INSTANCE.getInstance().runOnMainThread(new uw2(listener, 17, error));
        } else {
            listener.onFailure(error);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m23937a(OpenWrapSDKInitializer.Listener listener, POBError pOBError) {
        listener.getClass();
        pOBError.getClass();
        listener.onFailure(pOBError);
    }

    /* JADX INFO: renamed from: a */
    private final void m23941a(POBCacheManager cacheManager) {
        cacheManager.loadInternalServiceJS(new POBMeasurementProvider.POBScriptListener() { // from class: com.pubmatic.sdk.common.OpenWrapSDKInitializerImpl$fetchOmidJsScript$1
            @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider.POBScriptListener
            public void onFailedToReceiveMeasurementScript(int scriptError) {
                POBLog.error("OpenWrapSDKInitializer", "Failed to fetch OMID JS script.", new Object[0]);
            }

            @Override // com.pubmatic.sdk.common.viewability.POBMeasurementProvider.POBScriptListener
            public void onMeasurementScriptReceived(String script) {
                script.getClass();
                POBLog.info("OpenWrapSDKInitializer", "Successfully fetched OMID JS script.", new Object[0]);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    private final void m23933a() {
        try {
            Method method = POBMonitor.class.getMethod("load", null);
            method.setAccessible(true);
            method.invoke(null, null);
        } catch (Exception e) {
            POBLog.error("OpenWrapSDKInitializer", e.getMessage(), new Object[0]);
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m23934a(Context context) {
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application != null) {
            POBAppSessionHandler applicationSessionHandler = POBInstanceProvider.getApplicationSessionHandler(application);
            applicationSessionHandler.getClass();
            POBInstanceProvider.getImpDepthHandler(applicationSessionHandler).initiate();
            applicationSessionHandler.initiateSession();
            POBLog.debug("OpenWrapSDKInitializer", "Session handler initialized successfully", new Object[0]);
            return;
        }
        POBLog.error("OpenWrapSDKInitializer", "Session handler initialization failed", new Object[0]);
    }
}
