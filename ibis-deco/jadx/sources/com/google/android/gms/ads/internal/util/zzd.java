package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcgs;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzchj;
import com.google.android.gms.internal.ads.zzfsm;

/* JADX INFO: loaded from: classes.dex */
public final class zzd {
    /* JADX INFO: renamed from: a */
    public static void m5274a(Context context) {
        if (zzcgs.m11539k(context) && !zzcgs.m11537i()) {
            zzfsm<?> zzfsmVarMo5208c = new C4212d0(context).mo5208c();
            zzcgt.m11558e("Updating ad debug logging enablement.");
            zzchj.m11569a(zzfsmVarMo5208c, "AdDebugLogUpdater.updateEnablement");
        }
    }
}
