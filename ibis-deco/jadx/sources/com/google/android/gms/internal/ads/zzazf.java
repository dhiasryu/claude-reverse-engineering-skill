package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazf {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    zzamu f15151a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    boolean f15152b;

    public zzazf() {
    }

    public zzazf(Context context) {
        zzbjl.m10825a(context);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15532V2)).booleanValue()) {
            try {
                this.f15151a = (zzamu) zzcgx.m11565a(context, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger", C5065r9.f11931a);
                ObjectWrapper.m6724n1(context);
                this.f15151a.mo9864A3(ObjectWrapper.m6724n1(context), "GMA_SDK");
                this.f15152b = true;
            } catch (RemoteException | zzcgw | NullPointerException unused) {
                zzcgt.m11554a("Cannot dynamite load clearcut");
            }
        }
    }
}
