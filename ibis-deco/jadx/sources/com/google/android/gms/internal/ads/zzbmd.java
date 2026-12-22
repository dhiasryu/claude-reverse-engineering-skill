package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbmd extends zzadk implements zzbme {
    public zzbmd() {
        super("com.google.android.gms.ads.internal.formats.client.IMediaContent");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbnp zzbnpVar;
        switch (i9) {
            case 2:
                float fMo10893c = mo10893c();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo10893c);
                return true;
            case 3:
                zzf(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 4:
                IObjectWrapper iObjectWrapperMo10892b = mo10892b();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo10892b);
                return true;
            case 5:
                float fMo10896t = mo10896t();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo10896t);
                return true;
            case 6:
                float fMo10894e = mo10894e();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo10894e);
                return true;
            case 7:
                zzbhc zzbhcVarZzj = zzj();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarZzj);
                return true;
            case 8:
                boolean zZzk = zzk();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zZzk);
                return true;
            case 9:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbnpVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    zzbnpVar = iInterfaceQueryLocalInterface instanceof zzbnp ? (zzbnp) iInterfaceQueryLocalInterface : new zzbnp(strongBinder);
                }
                mo10895j2(zzbnpVar);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
