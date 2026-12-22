package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcoe extends zzadj implements zzcog {
    zzcoe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.measurement.IMeasurementManager");
    }

    @Override // com.google.android.gms.internal.ads.zzcog
    /* JADX INFO: renamed from: V0 */
    public final void mo11870V0(IObjectWrapper iObjectWrapper, zzcod zzcodVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzcodVar);
        m9350r0(2, parcelM9347Y);
    }
}
