package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbna extends zzadk implements zzbnb {
    public zzbna() {
        super("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbnb m10922d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
        return iInterfaceQueryLocalInterface instanceof zzbnb ? (zzbnb) iInterfaceQueryLocalInterface : new zzbmz(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                String strMo10923C = mo10923C(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeString(strMo10923C);
                return true;
            case 2:
                zzbmh zzbmhVarMo10926f = mo10926f(parcel.readString());
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmhVarMo10926f);
                return true;
            case 3:
                List<String> listMo10925b = mo10925b();
                parcel2.writeNoException();
                parcel2.writeStringList(listMo10925b);
                return true;
            case 4:
                String strMo10921t = mo10921t();
                parcel2.writeNoException();
                parcel2.writeString(strMo10921t);
                return true;
            case 5:
                mo10928u0(parcel.readString());
                parcel2.writeNoException();
                return true;
            case 6:
                zzj();
                parcel2.writeNoException();
                return true;
            case 7:
                zzbhc zzbhcVarZzk = zzk();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarZzk);
                return true;
            case 8:
                zzl();
                parcel2.writeNoException();
                return true;
            case 9:
                IObjectWrapper iObjectWrapperZzm = zzm();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperZzm);
                return true;
            case 10:
                boolean zMo10920M = mo10920M(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10920M);
                return true;
            case 11:
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 12:
                boolean zMo10929w = mo10929w();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10929w);
                return true;
            case 13:
                boolean zMo10927l = mo10927l();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10927l);
                return true;
            case 14:
                mo10924W1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 15:
                mo10930y();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
