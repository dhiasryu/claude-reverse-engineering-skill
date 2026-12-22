package com.google.android.gms.ads.internal.util;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzadj;
import com.google.android.gms.internal.ads.zzadl;

/* JADX INFO: loaded from: classes.dex */
public final class zzbs extends zzadj implements zzbu {
    zzbs(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // com.google.android.gms.ads.internal.util.zzbu
    public final boolean zze(IObjectWrapper iObjectWrapper, String str, String str2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.ads.internal.util.zzbu
    public final void zzf(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(2, parcelM9347Y);
    }
}
