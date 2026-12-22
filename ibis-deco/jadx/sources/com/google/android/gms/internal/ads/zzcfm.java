package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcfm extends zzadk implements zzcfn {
    public zzcfm() {
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzcfn m11451d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        return iInterfaceQueryLocalInterface instanceof zzcfn ? (zzcfn) iInterfaceQueryLocalInterface : new zzcfl(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzcfk zzcfiVar = null;
        switch (i9) {
            case 1:
                IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzcfr zzcfrVar = (zzcfr) zzadl.m9353c(parcel, zzcfr.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    zzcfiVar = iInterfaceQueryLocalInterface instanceof zzcfk ? (zzcfk) iInterfaceQueryLocalInterface : new zzcfi(strongBinder);
                }
                mo5677X4(iObjectWrapperM6723d0, zzcfrVar, zzcfiVar);
                parcel2.writeNoException();
                return true;
            case 2:
                zzf(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 3:
                IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 4:
                IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 5:
                mo5674K3(parcel.createTypedArrayList(Uri.CREATOR), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzcae.m11317d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 6:
                mo5678Z1(parcel.createTypedArrayList(Uri.CREATOR), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzcae.m11317d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 7:
                mo5675L3((zzcam) zzadl.m9353c(parcel, zzcam.CREATOR));
                parcel2.writeNoException();
                return true;
            case 8:
                mo5676T(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
