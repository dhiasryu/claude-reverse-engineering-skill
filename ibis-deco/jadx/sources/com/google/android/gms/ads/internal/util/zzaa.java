package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.content.Context;
import android.telephony.TelephonyManager;
import com.google.android.gms.ads.internal.zzt;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(26)
public class zzaa extends zzz {
    @Override // com.google.android.gms.ads.internal.util.zzad
    /* JADX INFO: renamed from: p */
    public final int mo5143p(Context context, TelephonyManager telephonyManager) {
        zzt.m5453d();
        return (zzs.m5336e(context, "android.permission.ACCESS_NETWORK_STATE") && telephonyManager.isDataEnabled()) ? 2 : 1;
    }
}
