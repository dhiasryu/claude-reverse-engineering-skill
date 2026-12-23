package com.pubmatic.sdk.crashanalytics;

import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkResult;

/* JADX INFO: renamed from: com.pubmatic.sdk.crashanalytics.b */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C4115b implements POBNetworkHandler.POBNetworkResultListener {
    @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkResultListener
    public final void onResult(POBNetworkResult pOBNetworkResult) {
        POBCrashReporter.m24229a(pOBNetworkResult);
    }
}
