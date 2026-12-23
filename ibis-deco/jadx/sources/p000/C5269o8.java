package p000;

import android.os.Bundle;
import com.google.firebase.crashlytics.AnalyticsDeferredProxy;
import com.google.firebase.crashlytics.internal.analytics.AnalyticsEventLogger;
import com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbHandler;
import com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbSource;

/* JADX INFO: renamed from: o8 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5269o8 implements BreadcrumbSource, AnalyticsEventLogger, he0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AnalyticsDeferredProxy f48890a;

    public /* synthetic */ C5269o8(AnalyticsDeferredProxy analyticsDeferredProxy) {
        this.f48890a = analyticsDeferredProxy;
    }

    @Override // com.google.firebase.crashlytics.internal.analytics.AnalyticsEventLogger
    public void logEvent(String str, Bundle bundle) {
        this.f48890a.lambda$getAnalyticsEventLogger$1(str, bundle);
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: g */
    public void mo26271g(k72 k72Var) {
        this.f48890a.lambda$init$2(k72Var);
    }

    @Override // com.google.firebase.crashlytics.internal.breadcrumbs.BreadcrumbSource
    public void registerBreadcrumbHandler(BreadcrumbHandler breadcrumbHandler) {
        this.f48890a.lambda$getDeferredBreadcrumbSource$0(breadcrumbHandler);
    }
}
