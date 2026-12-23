package com.pubmatic.sdk.crashanalytics;

/* JADX INFO: renamed from: com.pubmatic.sdk.crashanalytics.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC4114a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f35135a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ POBCrashAnalytics.POBCrashReporterListenerImpl f35136b;

    public /* synthetic */ RunnableC4114a(POBCrashAnalytics.POBCrashReporterListenerImpl pOBCrashReporterListenerImpl, int i) {
        this.f35135a = i;
        this.f35136b = pOBCrashReporterListenerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f35135a;
        POBCrashAnalytics.POBCrashReporterListenerImpl pOBCrashReporterListenerImpl = this.f35136b;
        switch (i) {
            case 0:
                POBCrashAnalytics.POBCrashReporterListenerImpl.m24221a(pOBCrashReporterListenerImpl);
                break;
            default:
                POBCrashAnalytics.POBCrashReporterListenerImpl.m24222b(pOBCrashReporterListenerImpl);
                break;
        }
    }
}
