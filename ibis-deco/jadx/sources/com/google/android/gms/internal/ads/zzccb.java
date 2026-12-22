package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzccb extends zzadk implements zzccc {
    public zzccb() {
        super("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo11361G4((zzccg) zzadl.m9353c(parcel, zzccg.CREATOR));
            parcel2.writeNoException();
        } else if (i9 != 2) {
            zzccf zzccdVar = null;
            zzcca zzccaVar = null;
            if (i9 == 3) {
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    zzccdVar = iInterfaceQueryLocalInterface instanceof zzccf ? (zzccf) iInterfaceQueryLocalInterface : new zzccd(strongBinder);
                }
                mo11367b4(zzccdVar);
                parcel2.writeNoException();
            } else if (i9 != 34) {
                switch (i9) {
                    case 5:
                        boolean zMo11368c = mo11368c();
                        parcel2.writeNoException();
                        zzadl.m9352b(parcel2, zMo11368c);
                        break;
                    case 6:
                        mo11365a();
                        parcel2.writeNoException();
                        break;
                    case 7:
                        mo11366b();
                        parcel2.writeNoException();
                        break;
                    case 8:
                        mo11371t();
                        parcel2.writeNoException();
                        break;
                    case 9:
                        mo11363R(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                        parcel2.writeNoException();
                        break;
                    case 10:
                        mo11364T(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                        parcel2.writeNoException();
                        break;
                    case 11:
                        mo11370p0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                        parcel2.writeNoException();
                        break;
                    case 12:
                        String strZzl = zzl();
                        parcel2.writeNoException();
                        parcel2.writeString(strZzl);
                        break;
                    case 13:
                        mo11362P(parcel.readString());
                        parcel2.writeNoException();
                        break;
                    case 14:
                        mo11356C0(zzbfq.m10636d5(parcel.readStrongBinder()));
                        parcel2.writeNoException();
                        break;
                    case 15:
                        Bundle bundleMo11373w = mo11373w();
                        parcel2.writeNoException();
                        zzadl.m9355e(parcel2, bundleMo11373w);
                        break;
                    case 16:
                        IBinder strongBinder2 = parcel.readStrongBinder();
                        if (strongBinder2 != null) {
                            IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                            zzccaVar = iInterfaceQueryLocalInterface2 instanceof zzcca ? (zzcca) iInterfaceQueryLocalInterface2 : new zzcca(strongBinder2);
                        }
                        mo11360G2(zzccaVar);
                        parcel2.writeNoException();
                        break;
                    case 17:
                        parcel.readString();
                        parcel2.writeNoException();
                        break;
                    case 18:
                        mo11357D2(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                        parcel2.writeNoException();
                        break;
                    case 19:
                        mo11358D4(parcel.readString());
                        parcel2.writeNoException();
                        break;
                    case 20:
                        boolean zMo11369m = mo11369m();
                        parcel2.writeNoException();
                        zzadl.m9352b(parcel2, zMo11369m);
                        break;
                    case 21:
                        zzbgz zzbgzVarMo11372u = mo11372u();
                        parcel2.writeNoException();
                        zzadl.m9356f(parcel2, zzbgzVarMo11372u);
                        break;
                    default:
                        return false;
                }
            } else {
                mo11359E3(zzadl.m9351a(parcel));
                parcel2.writeNoException();
            }
        } else {
            zzc();
            parcel2.writeNoException();
        }
        return true;
    }
}
