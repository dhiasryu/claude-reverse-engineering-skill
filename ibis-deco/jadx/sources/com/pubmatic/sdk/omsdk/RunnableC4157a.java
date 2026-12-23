package com.pubmatic.sdk.omsdk;

import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBNativeMeasurementProvider;
import com.pubmatic.sdk.common.viewability.POBVideoMeasurementProvider;

/* JADX INFO: renamed from: com.pubmatic.sdk.omsdk.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC4157a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f35340a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ POBMeasurementProvider.POBScriptListener f35341b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f35342c;

    public /* synthetic */ RunnableC4157a(POBMeasurementProvider.POBScriptListener pOBScriptListener, Object obj, int i) {
        this.f35340a = i;
        this.f35341b = pOBScriptListener;
        this.f35342c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f35340a;
        Object obj = this.f35342c;
        POBMeasurementProvider.POBScriptListener pOBScriptListener = this.f35341b;
        switch (i) {
            case 0:
                ((POBNativeMeasurement.C4153a) pOBScriptListener).m24360a((POBNativeMeasurementProvider.POBOmidSessionListener) obj);
                break;
            default:
                ((POBVideoMeasurement.C4155a) pOBScriptListener).m24362a((POBVideoMeasurementProvider.POBOmidSessionListener) obj);
                break;
        }
    }
}
