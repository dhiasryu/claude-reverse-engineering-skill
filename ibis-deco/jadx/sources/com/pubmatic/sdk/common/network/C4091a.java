package com.pubmatic.sdk.common.network;

import android.telephony.TelephonyDisplayInfo;

/* JADX INFO: renamed from: com.pubmatic.sdk.common.network.a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C4091a implements POBNetworkMonitor.C4089e.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ POBNetworkMonitor f34988a;

    public /* synthetic */ C4091a(POBNetworkMonitor pOBNetworkMonitor) {
        this.f34988a = pOBNetworkMonitor;
    }

    @Override // com.pubmatic.sdk.common.network.POBNetworkMonitor.C4089e.a
    /* JADX INFO: renamed from: a */
    public final void mo24114a(TelephonyDisplayInfo telephonyDisplayInfo) {
        this.f34988a.m24103b(telephonyDisplayInfo);
    }
}
