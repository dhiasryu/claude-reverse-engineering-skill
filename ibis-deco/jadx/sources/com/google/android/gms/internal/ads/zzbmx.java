package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbmx extends zzadk implements zzbmy {
    public zzbmx() {
        super("com.google.android.gms.ads.internal.formats.client.INativeContentAd");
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
                String strMo10914c = mo10914c();
                parcel2.writeNoException();
                parcel2.writeString(strMo10914c);
                return true;
            case 6:
                zzbmh zzbmhVarMo10911a = mo10911a();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbmhVarMo10911a);
                return true;
            case 7:
                String strMo10913b = mo10913b();
                parcel2.writeNoException();
                parcel2.writeString(strMo10913b);
                return true;
            case 8:
                String strMo10918t = mo10918t();
                parcel2.writeNoException();
                parcel2.writeString(strMo10918t);
                return true;
            case 9:
                Bundle bundleMo10915e = mo10915e();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo10915e);
                return true;
            case 10:
                zzj();
                parcel2.writeNoException();
                return true;
            case 11:
                zzbhc zzbhcVarZzk = zzk();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarZzk);
                return true;
            case 12:
                mo10912a3((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 13:
                boolean zMo10909H2 = mo10909H2((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo10909H2);
                return true;
            case 14:
                mo10910O((Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                return true;
            case 15:
                zzblz zzblzVarMo10919w = mo10919w();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzblzVarMo10919w);
                return true;
            case 16:
                IObjectWrapper iObjectWrapperMo10917l = mo10917l();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo10917l);
                return true;
            case 17:
                String strMo10916k = mo10916k();
                parcel2.writeNoException();
                parcel2.writeString(strMo10916k);
                return true;
            default:
                return false;
        }
    }
}
