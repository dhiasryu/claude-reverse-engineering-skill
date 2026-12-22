package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbzr extends zzadj implements zzbzt {
    zzbzr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbzt
    /* JADX INFO: renamed from: r */
    public final IBinder mo11308r(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        parcelM9348d0.recycle();
        return strongBinder;
    }
}
