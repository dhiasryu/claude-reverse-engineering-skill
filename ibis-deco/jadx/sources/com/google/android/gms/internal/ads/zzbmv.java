package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbmv extends zzadk implements zzbmw {
    public zzbmv() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAppInstallAd");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 2:
                IObjectWrapper iObjectWrapperZzb = zzb();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperZzb);
                return true;
            case 3:
                String strZzc = zzc();
                parcel2.writeNoException();
                parcel2.writeString(strZzc);
                return true;
            case 4:
                List listZzd = zzd();
                parcel2.writeNoException();
                parcel2.writeList(listZzd);
                return true;
            case 5:
                String strMo10901c = mo10901c();
                parcel2.writeNoException();
                parcel2.writeString(strMo10901c);
                return true;
            case 6:
                zzbmh zzbmhVarMo10899a = mo10899a();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmhVarMo10899a);
                return true;
            case 7:
                String strMo10900b = mo10900b();
                parcel2.writeNoException();
                parcel2.writeString(strMo10900b);
                return true;
            case 8:
                double dMo10907t = mo10907t();
                parcel2.writeNoException();
                parcel2.writeDouble(dMo10907t);
                return true;
            case 9:
                String strMo10903e = mo10903e();
                parcel2.writeNoException();
                parcel2.writeString(strMo10903e);
                return true;
            case 10:
                String strZzj = zzj();
                parcel2.writeNoException();
                parcel2.writeString(strZzj);
                return true;
            case 11:
                Bundle bundleZzk = zzk();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleZzk);
                return true;
            case 12:
                zzl();
                parcel2.writeNoException();
                return true;
            case 13:
                zzbhc zzbhcVarZzm = zzm();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarZzm);
                return true;
            case 14:
                mo10898O((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zMo10904e0 = mo10904e0((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10904e0);
                return true;
            case 16:
                mo10902c0((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 17:
                zzblz zzblzVarMo10905k = mo10905k();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzblzVarMo10905k);
                return true;
            case 18:
                IObjectWrapper iObjectWrapperMo10908y = mo10908y();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo10908y);
                return true;
            case 19:
                String strMo10906m = mo10906m();
                parcel2.writeNoException();
                parcel2.writeString(strMo10906m);
                return true;
            default:
                return false;
        }
    }
}
