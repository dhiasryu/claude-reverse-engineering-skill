package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbfo extends zzadj {
    zzbfo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManagerCreator");
    }

    /* JADX INFO: renamed from: Q1 */
    public final IBinder m10634Q1(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, zzbvg zzbvgVar, int i9, int i10) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdlVar);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        parcelM9347Y.writeInt(i10);
        Parcel parcelM9348d0 = m9348d0(2, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        parcelM9348d0.recycle();
        return strongBinder;
    }
}
