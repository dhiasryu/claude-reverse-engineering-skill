package com.pubmatic.sdk.common.cache;

import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;

/* JADX INFO: renamed from: com.pubmatic.sdk.common.cache.b */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC4058b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f34738a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ POBCacheManager f34739b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ POBMeasurementProvider.POBScriptListener f34740c;

    public /* synthetic */ RunnableC4058b(POBCacheManager pOBCacheManager, POBMeasurementProvider.POBScriptListener pOBScriptListener, int i) {
        this.f34738a = i;
        this.f34739b = pOBCacheManager;
        this.f34740c = pOBScriptListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f34738a;
        POBMeasurementProvider.POBScriptListener pOBScriptListener = this.f34740c;
        POBCacheManager pOBCacheManager = this.f34739b;
        switch (i) {
            case 0:
                pOBCacheManager.m24004b(pOBScriptListener);
                break;
            default:
                pOBCacheManager.m23996a(pOBScriptListener);
                break;
        }
    }
}
