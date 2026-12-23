package com.pubmatic.sdk.common.cache;

/* JADX INFO: renamed from: com.pubmatic.sdk.common.cache.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC4057a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f34736a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ POBCacheManager f34737b;

    public /* synthetic */ RunnableC4057a(POBCacheManager pOBCacheManager, int i) {
        this.f34736a = i;
        this.f34737b = pOBCacheManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f34736a;
        POBCacheManager pOBCacheManager = this.f34737b;
        switch (i) {
            case 0:
                pOBCacheManager.m24005c();
                break;
            default:
                pOBCacheManager.m24002b();
                break;
        }
    }
}
