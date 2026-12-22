package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbzf extends zzadj implements zzbzh {
    zzbzf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbzh
    /* JADX INFO: renamed from: t0 */
    public final zzbze mo11296t0(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9) throws RemoteException {
        zzbze zzbzcVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbzcVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            zzbzcVar = iInterfaceQueryLocalInterface instanceof zzbze ? (zzbze) iInterfaceQueryLocalInterface : new zzbzc(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbzcVar;
    }
}
