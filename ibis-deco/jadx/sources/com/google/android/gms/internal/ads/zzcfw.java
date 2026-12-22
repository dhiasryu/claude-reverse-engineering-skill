package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfw {
    /* JADX INFO: renamed from: a */
    public final zzfsm<AdvertisingIdClient.Info> m11454a(Context context, int i9) {
        zzchl zzchlVar = new zzchl();
        zzber.m10607a();
        if (zzcgm.m11524o(context)) {
            zzchg.f16505a.execute(new RunnableC5037qi(this, context, zzchlVar));
        }
        return zzchlVar;
    }
}
