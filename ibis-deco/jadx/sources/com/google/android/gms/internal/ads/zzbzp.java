package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbzp extends zzadk implements zzbzq {
    public zzbzp() {
        super("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbzq m11307d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
        return iInterfaceQueryLocalInterface instanceof zzbzq ? (zzbzq) iInterfaceQueryLocalInterface : new zzbzo(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                mo5107W((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 2:
                parcel2.writeNoException();
                return true;
            case 3:
                zzj();
                parcel2.writeNoException();
                return true;
            case 4:
                zzk();
                parcel2.writeNoException();
                return true;
            case 5:
                zzl();
                parcel2.writeNoException();
                return true;
            case 6:
                Bundle bundle = (Bundle) zzadl.m9353c(parcel, Bundle.CREATOR);
                mo5112e0(bundle);
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundle);
                return true;
            case 7:
                mo5119l();
                parcel2.writeNoException();
                return true;
            case 8:
                mo5117k();
                parcel2.writeNoException();
                return true;
            case 9:
                mo5121m();
                parcel2.writeNoException();
                return true;
            case 10:
                mo5110c();
                parcel2.writeNoException();
                return true;
            case 11:
                boolean zMo5109b = mo5109b();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo5109b);
                return true;
            case 12:
                parcel.readInt();
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case 13:
                mo5106M(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 14:
                mo5108a();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
