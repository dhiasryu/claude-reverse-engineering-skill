package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbvf extends zzadk implements zzbvg {
    public zzbvf() {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbvg m11106d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        return iInterfaceQueryLocalInterface instanceof zzbvg ? (zzbvg) iInterfaceQueryLocalInterface : new zzbve(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            zzbvj zzbvjVarMo11103g = mo11103g(parcel.readString());
            parcel2.writeNoException();
            zzadl.m9356f(parcel2, zzbvjVarMo11103g);
        } else if (i9 == 2) {
            boolean zMo11104j = mo11104j(parcel.readString());
            parcel2.writeNoException();
            zzadl.m9352b(parcel2, zMo11104j);
        } else if (i9 == 3) {
            zzbxn zzbxnVarMo11102f = mo11102f(parcel.readString());
            parcel2.writeNoException();
            zzadl.m9356f(parcel2, zzbxnVarMo11102f);
        } else {
            if (i9 != 4) {
                return false;
            }
            boolean zMo11105k2 = mo11105k2(parcel.readString());
            parcel2.writeNoException();
            zzadl.m9352b(parcel2, zMo11105k2);
        }
        return true;
    }
}
