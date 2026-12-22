package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbod extends zzadk implements zzboe {
    public zzbod() {
        super("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbob zzbnzVar;
        switch (i9) {
            case 2:
                String strMo10949c = mo10949c();
                parcel2.writeNoException();
                parcel2.writeString(strMo10949c);
                return true;
            case 3:
                List listMo10947a = mo10947a();
                parcel2.writeNoException();
                parcel2.writeList(listMo10947a);
                return true;
            case 4:
                String strMo10948b = mo10948b();
                parcel2.writeNoException();
                parcel2.writeString(strMo10948b);
                return true;
            case 5:
                zzbmh zzbmhVarMo10953t = mo10953t();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmhVarMo10953t);
                return true;
            case 6:
                String strMo10951e = mo10951e();
                parcel2.writeNoException();
                parcel2.writeString(strMo10951e);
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
                zzbhc zzbhcVarMo10954v = mo10954v();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarMo10954v);
                return true;
            case 12:
                String strMo10971w = mo10971w();
                parcel2.writeNoException();
                parcel2.writeString(strMo10971w);
                return true;
            case 13:
                mo10964l();
                parcel2.writeNoException();
                return true;
            case 14:
                zzblz zzblzVarMo10952k = mo10952k();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzblzVarMo10952k);
                return true;
            case 15:
                mo10960U3((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 16:
                boolean zMo10965l3 = mo10965l3((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10965l3);
                return true;
            case 17:
                mo10959L2((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 18:
                IObjectWrapper iObjectWrapperMo10950d = mo10950d();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo10950d);
                return true;
            case 19:
                IObjectWrapper iObjectWrapperMo10946A = mo10946A();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo10946A);
                return true;
            case 20:
                Bundle bundleMo10969s = mo10969s();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo10969s);
                return true;
            case 21:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbnzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    zzbnzVar = iInterfaceQueryLocalInterface instanceof zzbob ? (zzbob) iInterfaceQueryLocalInterface : new zzbnz(strongBinder);
                }
                mo10961W0(zzbnzVar);
                parcel2.writeNoException();
                return true;
            case 22:
                mo10972z();
                parcel2.writeNoException();
                return true;
            case 23:
                List listMo10955x = mo10955x();
                parcel2.writeNoException();
                parcel2.writeList(listMo10955x);
                return true;
            case 24:
                boolean zMo10962h = mo10962h();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10962h);
                return true;
            case 25:
                mo10968r1(zzbgl.m10656d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 26:
                mo10963h3(zzbgh.m10653d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 27:
                mo10957D();
                parcel2.writeNoException();
                return true;
            case 28:
                mo10958E();
                parcel2.writeNoException();
                return true;
            case 29:
                zzbme zzbmeVarMo10966n = mo10966n();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmeVarMo10966n);
                return true;
            case 30:
                boolean zMo10956B = mo10956B();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10956B);
                return true;
            case 31:
                zzbgz zzbgzVarMo10967q = mo10967q();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbgzVarMo10967q);
                return true;
            case 32:
                mo10970u1(zzbgv.m10660d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
