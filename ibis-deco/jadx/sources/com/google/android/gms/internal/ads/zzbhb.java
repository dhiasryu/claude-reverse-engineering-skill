package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbhb extends zzadk implements zzbhc {
    public zzbhb() {
        super("com.google.android.gms.ads.internal.client.IVideoController");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbhc m10666d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
        return iInterfaceQueryLocalInterface instanceof zzbhc ? (zzbhc) iInterfaceQueryLocalInterface : new zzbha(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbhf zzbhdVar;
        switch (i9) {
            case 1:
                mo10669c();
                parcel2.writeNoException();
                return true;
            case 2:
                mo10668a();
                parcel2.writeNoException();
                return true;
            case 3:
                mo10667X(zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zMo10673t = mo10673t();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10673t);
                return true;
            case 5:
                int iMo10670e = mo10670e();
                parcel2.writeNoException();
                parcel2.writeInt(iMo10670e);
                return true;
            case 6:
                float fZzj = zzj();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzj);
                return true;
            case 7:
                float fZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzk);
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbhdVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
                    zzbhdVar = iInterfaceQueryLocalInterface instanceof zzbhf ? (zzbhf) iInterfaceQueryLocalInterface : new zzbhd(strongBinder);
                }
                mo10665z2(zzbhdVar);
                parcel2.writeNoException();
                return true;
            case 9:
                float fZzm = zzm();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzm);
                return true;
            case 10:
                boolean zMo10674v = mo10674v();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10674v);
                return true;
            case 11:
                zzbhf zzbhfVarMo10664w = mo10664w();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhfVarMo10664w);
                return true;
            case 12:
                boolean zMo10672l = mo10672l();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10672l);
                return true;
            case 13:
                mo10671k();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
