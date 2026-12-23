package com.pubmatic.sdk.common.utility;

/* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC4110a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f35094a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ POBAdvertisingIdClient f35095b;

    public /* synthetic */ RunnableC4110a(POBAdvertisingIdClient pOBAdvertisingIdClient, int i) {
        this.f35094a = i;
        this.f35095b = pOBAdvertisingIdClient;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f35094a;
        POBAdvertisingIdClient pOBAdvertisingIdClient = this.f35095b;
        switch (i) {
            case 0:
                pOBAdvertisingIdClient.m24129b();
                break;
            default:
                pOBAdvertisingIdClient.m24128a();
                break;
        }
    }
}
