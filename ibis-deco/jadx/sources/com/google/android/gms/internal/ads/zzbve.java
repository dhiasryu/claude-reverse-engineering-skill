package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbve extends zzadj implements zzbvg {
    zzbve(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: f */
    public final zzbxn mo11102f(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        Parcel parcelM9348d0 = m9348d0(3, parcelM9347Y);
        zzbxn zzbxnVarM11250d5 = zzbxm.m11250d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbxnVarM11250d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: g */
    public final zzbvj mo11103g(String str) throws RemoteException {
        zzbvj zzbvhVar;
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbvhVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            zzbvhVar = iInterfaceQueryLocalInterface instanceof zzbvj ? (zzbvj) iInterfaceQueryLocalInterface : new zzbvh(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbvhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: j */
    public final boolean mo11104j(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        Parcel parcelM9348d0 = m9348d0(2, parcelM9347Y);
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: k2 */
    public final boolean mo11105k2(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        Parcel parcelM9348d0 = m9348d0(4, parcelM9347Y);
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }
}
