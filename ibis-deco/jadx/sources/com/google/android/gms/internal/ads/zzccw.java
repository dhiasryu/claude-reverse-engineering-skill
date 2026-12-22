package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzccw extends zzadj {
    zzccw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
    }

    /* JADX INFO: renamed from: Q1 */
    public final IBinder m11387Q1(IObjectWrapper iObjectWrapper, String str, zzbvg zzbvgVar, int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        parcelM9348d0.recycle();
        return strongBinder;
    }
}
