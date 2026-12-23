package com.google.firebase.crashlytics.internal.analytics;

import android.os.Bundle;
import p000.C5232n8;
import p000.InterfaceC5195m8;

/* JADX INFO: loaded from: classes3.dex */
public class CrashlyticsOriginAnalyticsEventLogger implements AnalyticsEventLogger {
    static final String FIREBASE_ANALYTICS_ORIGIN_CRASHLYTICS = "clx";
    private final InterfaceC5195m8 analyticsConnector;

    public CrashlyticsOriginAnalyticsEventLogger(InterfaceC5195m8 interfaceC5195m8) {
        this.analyticsConnector = interfaceC5195m8;
    }

    @Override // com.google.firebase.crashlytics.internal.analytics.AnalyticsEventLogger
    public void logEvent(String str, Bundle bundle) {
        ((C5232n8) this.analyticsConnector).m30264a(FIREBASE_ANALYTICS_ORIGIN_CRASHLYTICS, str, bundle);
    }
}
