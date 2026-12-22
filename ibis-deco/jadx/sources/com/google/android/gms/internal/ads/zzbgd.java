package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbgd extends zzadk implements zzbge {
    public zzbgd() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbgq zzbgoVar;
        switch (i9) {
            case 1:
                mo10642c();
                parcel2.writeNoException();
                return true;
            case 2:
                mo10644z1(parcel.readFloat());
                parcel2.writeNoException();
                return true;
            case 3:
                mo10645I(parcel.readString());
                parcel2.writeNoException();
                return true;
            case 4:
                mo10649o0(zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            case 5:
                mo10650t1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 6:
                mo10639D1(parcel.readString(), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 7:
                float fZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzk);
                return true;
            case 8:
                boolean zZzl = zzl();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zZzl);
                return true;
            case 9:
                String strZzm = zzm();
                parcel2.writeNoException();
                parcel2.writeString(strZzm);
                return true;
            case 10:
                mo10647k0(parcel.readString());
                parcel2.writeNoException();
                return true;
            case 11:
                mo10640S0(zzbvf.m11106d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 12:
                mo10638A0(zzbrr.m11025d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 13:
                List<zzbrl> listMo10643k = mo10643k();
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo10643k);
                return true;
            case 14:
                mo10641S1((zzbim) zzadl.m9353c(parcel, zzbim.CREATOR));
                parcel2.writeNoException();
                return true;
            case 15:
                mo10648m();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbgoVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    zzbgoVar = iInterfaceQueryLocalInterface instanceof zzbgq ? (zzbgq) iInterfaceQueryLocalInterface : new zzbgo(strongBinder);
                }
                mo10646j4(zzbgoVar);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
