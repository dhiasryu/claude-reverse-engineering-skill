package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcfp extends zzadk implements zzcfq {
    /* JADX INFO: renamed from: d5 */
    public static zzcfq m11453d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
        return iInterfaceQueryLocalInterface instanceof zzcfq ? (zzcfq) iInterfaceQueryLocalInterface : new zzcfo(iBinder);
    }
}
