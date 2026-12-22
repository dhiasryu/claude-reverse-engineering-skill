package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbfi extends zzadk implements zzbfj {
    public zzbfi() {
        super("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbfa zzbeyVar = null;
        zzbfy zzbfyVar = null;
        switch (i9) {
            case 1:
                zzbfg zzbfgVarMo10621c = mo10621c();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfgVarMo10621c);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    zzbeyVar = iInterfaceQueryLocalInterface instanceof zzbfa ? (zzbfa) iInterfaceQueryLocalInterface : new zzbey(strongBinder);
                }
                mo10619F4(zzbeyVar);
                parcel2.writeNoException();
                return true;
            case 3:
                mo10629c1(zzbne.m10933d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 4:
                mo10631y3(zzbnh.m10935d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 5:
                mo10623o4(parcel.readString(), zzbnn.m10937d5(parcel.readStrongBinder()), zzbnk.m10936d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 6:
                mo10622h1((zzblv) zzadl.m9353c(parcel, zzblv.CREATOR));
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    zzbfyVar = iInterfaceQueryLocalInterface2 instanceof zzbfy ? (zzbfy) iInterfaceQueryLocalInterface2 : new zzbfy(strongBinder2);
                }
                mo10628Y4(zzbfyVar);
                parcel2.writeNoException();
                return true;
            case 8:
                mo10624B4(zzbnr.m10940d5(parcel.readStrongBinder()), (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR));
                parcel2.writeNoException();
                return true;
            case 9:
                mo10626F2((PublisherAdViewOptions) zzadl.m9353c(parcel, PublisherAdViewOptions.CREATOR));
                parcel2.writeNoException();
                return true;
            case 10:
                mo10620T2(zzbnu.m10942d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 11:
            case 12:
            default:
                return false;
            case 13:
                mo10625C3((zzbrx) zzadl.m9353c(parcel, zzbrx.CREATOR));
                parcel2.writeNoException();
                return true;
            case 14:
                mo10630x4(zzbsf.m11032d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 15:
                mo10627U1((AdManagerAdViewOptions) zzadl.m9353c(parcel, AdManagerAdViewOptions.CREATOR));
                parcel2.writeNoException();
                return true;
        }
    }
}
