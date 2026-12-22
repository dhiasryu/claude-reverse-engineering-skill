package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbqq extends zzadj implements zzbqs {
    zzbqq(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: N4 */
    public final zzbqp mo11013N4(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9, zzbqm zzbqmVar) throws RemoteException {
        zzbqp zzbqnVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        zzadl.m9356f(parcelM9347Y, zzbqmVar);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbqnVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
            zzbqnVar = iInterfaceQueryLocalInterface instanceof zzbqp ? (zzbqp) iInterfaceQueryLocalInterface : new zzbqn(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbqnVar;
    }
}
