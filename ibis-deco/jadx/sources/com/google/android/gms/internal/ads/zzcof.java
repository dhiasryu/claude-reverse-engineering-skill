package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcof extends zzadk implements zzcog {
    /* JADX INFO: renamed from: d5 */
    public static zzcog m11871d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.measurement.IMeasurementManager");
        return iInterfaceQueryLocalInterface instanceof zzcog ? (zzcog) iInterfaceQueryLocalInterface : new zzcoe(iBinder);
    }
}
