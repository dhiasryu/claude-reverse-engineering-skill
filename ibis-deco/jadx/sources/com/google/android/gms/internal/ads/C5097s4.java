package com.google.android.gms.internal.ads;

import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.TelephonyDisplayInfo;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.s4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5097s4 extends PhoneStateListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzamd f12214a;

    /* synthetic */ C5097s4(zzamd zzamdVar, C5023q4 c5023q4) {
        this.f12214a = zzamdVar;
    }

    @Override // android.telephony.PhoneStateListener
    @RequiresApi(31)
    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
        zzamd.m9727d(this.f12214a, true != (overrideNetworkType == 3 || overrideNetworkType == 4) ? 5 : 10);
    }

    @Override // android.telephony.PhoneStateListener
    public final void onServiceStateChanged(@Nullable ServiceState serviceState) {
        String string = serviceState == null ? "" : serviceState.toString();
        zzamd.m9727d(this.f12214a, true != (string.contains("nrState=CONNECTED") || string.contains("nrState=NOT_RESTRICTED")) ? 5 : 10);
    }
}
