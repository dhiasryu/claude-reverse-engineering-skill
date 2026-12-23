package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwf extends zzbfg implements zzbwg {
    /* JADX INFO: renamed from: h5 */
    public static zzbwg m14432h5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        return iInterfaceQueryLocalInterface instanceof zzbwg ? (zzbwg) iInterfaceQueryLocalInterface : new zzbwe(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        if (i == 1) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            zzbwj zzbwjVarMo14427a = ((zzbwc) this).mo14427a(string);
            parcel2.writeNoException();
            zzbfh.m14145e(parcel2, zzbwjVarMo14427a);
            return true;
        }
        if (i == 2) {
            String string2 = parcel.readString();
            zzbfh.m14146f(parcel);
            boolean zMo14429h = ((zzbwc) this).mo14429h(string2);
            parcel2.writeNoException();
            parcel2.writeInt(zMo14429h ? 1 : 0);
            return true;
        }
        if (i == 3) {
            String string3 = parcel.readString();
            zzbfh.m14146f(parcel);
            zzbyf zzbyfVarMo14430o = ((zzbwc) this).mo14430o(string3);
            parcel2.writeNoException();
            zzbfh.m14145e(parcel2, zzbyfVarMo14430o);
            return true;
        }
        if (i != 4) {
            return false;
        }
        String string4 = parcel.readString();
        zzbfh.m14146f(parcel);
        boolean zMo14428b0 = ((zzbwc) this).mo14428b0(string4);
        parcel2.writeNoException();
        parcel2.writeInt(zMo14428b0 ? 1 : 0);
        return true;
    }
}
