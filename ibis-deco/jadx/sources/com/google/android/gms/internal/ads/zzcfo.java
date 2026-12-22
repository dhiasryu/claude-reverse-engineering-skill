package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfo extends zzadj implements zzcfq {
    zzcfo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzcfq
    /* JADX INFO: renamed from: t0 */
    public final zzcfn mo11452t0(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9) throws RemoteException {
        zzcfn zzcflVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(2, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzcflVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            zzcflVar = iInterfaceQueryLocalInterface instanceof zzcfn ? (zzcfn) iInterfaceQueryLocalInterface : new zzcfl(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzcflVar;
    }
}
