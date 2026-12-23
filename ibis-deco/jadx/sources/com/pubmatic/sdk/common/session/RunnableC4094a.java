package com.pubmatic.sdk.common.session;

/* JADX INFO: renamed from: com.pubmatic.sdk.common.session.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC4094a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f35012a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ POBAppStateMonitor f35013b;

    public /* synthetic */ RunnableC4094a(POBAppStateMonitor pOBAppStateMonitor, int i) {
        this.f35012a = i;
        this.f35013b = pOBAppStateMonitor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f35012a;
        POBAppStateMonitor pOBAppStateMonitor = this.f35013b;
        switch (i) {
            case 0:
                POBAppStateMonitor.m24119a(pOBAppStateMonitor);
                break;
            case 1:
                POBAppStateMonitor.m24121b(pOBAppStateMonitor);
                break;
            default:
                POBAppStateMonitor.m24122c(pOBAppStateMonitor);
                break;
        }
    }
}
