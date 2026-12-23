package com.google.firebase.crashlytics;

import android.os.Bundle;
import com.google.firebase.crashlytics.internal.Logger;
import com.google.firebase.crashlytics.internal.analytics.AnalyticsEventLogger;
import com.google.firebase.crashlytics.internal.analytics.BlockingAnalyticsEventLogger;
import com.google.firebase.crashlytics.internal.analytics.BreadcrumbAnalyticsEventReceiver;
import com.google.firebase.crashlytics.internal.analytics.CrashlyticsOriginAnalyticsEventLogger;
import com.google.firebase.crashlytics.internal.analytics.UnavailableAnalyticsEventLogger;
import com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbHandler;
import com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbSource;
import com.google.firebase.crashlytics.internal.breadcrumbs.DisabledBreadcrumbSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p000.C5232n8;
import p000.C5269o8;
import p000.InterfaceC5121k8;
import p000.InterfaceC5195m8;
import p000.i02;
import p000.je0;
import p000.k72;
import p000.vz4;

/* JADX INFO: loaded from: classes3.dex */
public class AnalyticsDeferredProxy {
    private final je0 analyticsConnectorDeferred;
    private volatile AnalyticsEventLogger analyticsEventLogger;
    private final List<BreadcrumbHandler> breadcrumbHandlerList;
    private volatile BreadcrumbSource breadcrumbSource;

    public AnalyticsDeferredProxy(je0 je0Var, BreadcrumbSource breadcrumbSource, AnalyticsEventLogger analyticsEventLogger) {
        this.analyticsConnectorDeferred = je0Var;
        this.breadcrumbSource = breadcrumbSource;
        this.breadcrumbHandlerList = new ArrayList();
        this.analyticsEventLogger = analyticsEventLogger;
        init();
    }

    public AnalyticsEventLogger getAnalyticsEventLogger() {
        return new C5269o8(this);
    }

    public BreadcrumbSource getDeferredBreadcrumbSource() {
        return new C5269o8(this);
    }

    private void init() {
        ((i02) this.analyticsConnectorDeferred).m27188a(new C5269o8(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getAnalyticsEventLogger$1(String str, Bundle bundle) {
        this.analyticsEventLogger.logEvent(str, bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getDeferredBreadcrumbSource$0(BreadcrumbHandler breadcrumbHandler) {
        synchronized (this) {
            try {
                if (this.breadcrumbSource instanceof DisabledBreadcrumbSource) {
                    this.breadcrumbHandlerList.add(breadcrumbHandler);
                }
                this.breadcrumbSource.registerBreadcrumbHandler(breadcrumbHandler);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$2(k72 k72Var) {
        Logger.getLogger().m19897d("AnalyticsConnector now available.");
        InterfaceC5195m8 interfaceC5195m8 = (InterfaceC5195m8) k72Var.get();
        CrashlyticsOriginAnalyticsEventLogger crashlyticsOriginAnalyticsEventLogger = new CrashlyticsOriginAnalyticsEventLogger(interfaceC5195m8);
        CrashlyticsAnalyticsListener crashlyticsAnalyticsListener = new CrashlyticsAnalyticsListener();
        if (subscribeToAnalyticsEvents(interfaceC5195m8, crashlyticsAnalyticsListener) == null) {
            Logger.getLogger().m19905w("Could not register Firebase Analytics listener; a listener is already registered.");
            return;
        }
        Logger.getLogger().m19897d("Registered Firebase Analytics listener.");
        BreadcrumbAnalyticsEventReceiver breadcrumbAnalyticsEventReceiver = new BreadcrumbAnalyticsEventReceiver();
        BlockingAnalyticsEventLogger blockingAnalyticsEventLogger = new BlockingAnalyticsEventLogger(crashlyticsOriginAnalyticsEventLogger, 500, TimeUnit.MILLISECONDS);
        synchronized (this) {
            try {
                Iterator<BreadcrumbHandler> it = this.breadcrumbHandlerList.iterator();
                while (it.hasNext()) {
                    breadcrumbAnalyticsEventReceiver.registerBreadcrumbHandler(it.next());
                }
                crashlyticsAnalyticsListener.setBreadcrumbEventReceiver(breadcrumbAnalyticsEventReceiver);
                crashlyticsAnalyticsListener.setCrashlyticsOriginEventReceiver(blockingAnalyticsEventLogger);
                this.breadcrumbSource = breadcrumbAnalyticsEventReceiver;
                this.analyticsEventLogger = blockingAnalyticsEventLogger;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static InterfaceC5121k8 subscribeToAnalyticsEvents(InterfaceC5195m8 interfaceC5195m8, CrashlyticsAnalyticsListener crashlyticsAnalyticsListener) {
        C5232n8 c5232n8 = (C5232n8) interfaceC5195m8;
        vz4 vz4VarM30265b = c5232n8.m30265b("clx", crashlyticsAnalyticsListener);
        if (vz4VarM30265b != null) {
            return vz4VarM30265b;
        }
        Logger.getLogger().m19897d("Could not register AnalyticsConnectorListener with Crashlytics origin.");
        vz4 vz4VarM30265b2 = c5232n8.m30265b("crash", crashlyticsAnalyticsListener);
        if (vz4VarM30265b2 != null) {
            Logger.getLogger().m19905w("A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.");
        }
        return vz4VarM30265b2;
    }

    public AnalyticsDeferredProxy(je0 je0Var) {
        this(je0Var, new DisabledBreadcrumbSource(), new UnavailableAnalyticsEventLogger());
    }
}
