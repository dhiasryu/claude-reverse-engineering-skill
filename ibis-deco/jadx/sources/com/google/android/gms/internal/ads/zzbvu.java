package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbvu extends zzadk implements zzbvv {
    public zzbvu() {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbvv m11218d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
        return iInterfaceQueryLocalInterface instanceof zzbvv ? (zzbvv) iInterfaceQueryLocalInterface : new zzbvt(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 2:
                String strMo11204c = mo11204c();
                parcel2.writeNoException();
                parcel2.writeString(strMo11204c);
                return true;
            case 3:
                List listMo11201a = mo11201a();
                parcel2.writeNoException();
                parcel2.writeList(listMo11201a);
                return true;
            case 4:
                String strMo11203b = mo11203b();
                parcel2.writeNoException();
                parcel2.writeString(strMo11203b);
                return true;
            case 5:
                zzbmh zzbmhVarMo11212t = mo11212t();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmhVarMo11212t);
                return true;
            case 6:
                String strMo11206e = mo11206e();
                parcel2.writeNoException();
                parcel2.writeString(strMo11206e);
                return true;
            case 7:
                String strZzj = zzj();
                parcel2.writeNoException();
                parcel2.writeString(strZzj);
                return true;
            case 8:
                double dZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeDouble(dZzk);
                return true;
            case 9:
                String strZzl = zzl();
                parcel2.writeNoException();
                parcel2.writeString(strZzl);
                return true;
            case 10:
                String strZzm = zzm();
                parcel2.writeNoException();
                parcel2.writeString(strZzm);
                return true;
            case 11:
                zzbhc zzbhcVarMo11214v = mo11214v();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarMo11214v);
                return true;
            case 12:
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 13:
                IObjectWrapper iObjectWrapperMo11210l = mo11210l();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo11210l);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperMo11209k = mo11209k();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo11209k);
                return true;
            case 15:
                IObjectWrapper iObjectWrapperMo11217y = mo11217y();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo11217y);
                return true;
            case 16:
                Bundle bundleMo11211m = mo11211m();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo11211m);
                return true;
            case 17:
                boolean zMo11213u = mo11213u();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo11213u);
                return true;
            case 18:
                boolean zMo11205d = mo11205d();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo11205d);
                return true;
            case 19:
                mo11198A();
                parcel2.writeNoException();
                return true;
            case 20:
                mo11202a0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 21:
                mo11207e1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 22:
                mo11200O1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 23:
                float fMo11216x = mo11216x();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo11216x);
                return true;
            case 24:
                float fMo11208h = mo11208h();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo11208h);
                return true;
            case 25:
                float fMo11199G = mo11199G();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo11199G);
                return true;
            default:
                return false;
        }
    }
}
