package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzccr extends zzadk implements zzccs {
    public zzccr() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzccs m11386d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
        return iInterfaceQueryLocalInterface instanceof zzccs ? (zzccs) iInterfaceQueryLocalInterface : new zzccq(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzccz zzccxVar = null;
        zzccz zzccxVar2 = null;
        zzcda zzcdaVar = null;
        zzccv zzcctVar = null;
        switch (i9) {
            case 1:
                zzbdg zzbdgVar = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    zzccxVar = iInterfaceQueryLocalInterface instanceof zzccz ? (zzccz) iInterfaceQueryLocalInterface : new zzccx(strongBinder);
                }
                mo10793X2(zzbdgVar, zzccxVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    zzcctVar = iInterfaceQueryLocalInterface2 instanceof zzccv ? (zzccv) iInterfaceQueryLocalInterface2 : new zzcct(strongBinder2);
                }
                mo10792V3(zzcctVar);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zMo10796e = mo10796e();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10796e);
                return true;
            case 4:
                String strZzj = zzj();
                parcel2.writeNoException();
                parcel2.writeString(strZzj);
                return true;
            case 5:
                mo10791Q(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    zzcdaVar = iInterfaceQueryLocalInterface3 instanceof zzcda ? (zzcda) iInterfaceQueryLocalInterface3 : new zzcda(strongBinder3);
                }
                mo10790K1(zzcdaVar);
                parcel2.writeNoException();
                return true;
            case 7:
                mo10794Y2((zzcdg) zzadl.m9353c(parcel, zzcdg.CREATOR));
                parcel2.writeNoException();
                return true;
            case 8:
                mo10799y1(zzbgs.m10658d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle bundleMo10795b = mo10795b();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo10795b);
                return true;
            case 10:
                mo10789H0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            case 11:
                zzccp zzccpVarZzl = zzl();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzccpVarZzl);
                return true;
            case 12:
                zzbgz zzbgzVarZzm = zzm();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbgzVarZzm);
                return true;
            case 13:
                mo10797i4(zzbgv.m10660d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 14:
                zzbdg zzbdgVar2 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    zzccxVar2 = iInterfaceQueryLocalInterface4 instanceof zzccz ? (zzccz) iInterfaceQueryLocalInterface4 : new zzccx(strongBinder4);
                }
                mo10788D3(zzbdgVar2, zzccxVar2);
                parcel2.writeNoException();
                return true;
            case 15:
                mo10798s0(zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
