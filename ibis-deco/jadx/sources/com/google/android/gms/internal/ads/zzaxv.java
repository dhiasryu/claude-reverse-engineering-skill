package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzaxv extends zzadk implements zzaxw {
    public zzaxv() {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzaya zzayaVar = null;
        zzayd zzaybVar = null;
        switch (i9) {
            case 2:
                zzbfn zzbfnVarMo10330c = mo10330c();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfnVarMo10330c);
                return true;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                    zzayaVar = iInterfaceQueryLocalInterface instanceof zzaya ? (zzaya) iInterfaceQueryLocalInterface : new zzaya(strongBinder);
                }
                mo10332o1(zzayaVar);
                parcel2.writeNoException();
                return true;
            case 4:
                IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    zzaybVar = iInterfaceQueryLocalInterface2 instanceof zzayd ? (zzayd) iInterfaceQueryLocalInterface2 : new zzayb(strongBinder2);
                }
                mo10328R0(iObjectWrapperM6723d0, zzaybVar);
                parcel2.writeNoException();
                return true;
            case 5:
                zzbgz zzbgzVarMo10329b = mo10329b();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbgzVarMo10329b);
                return true;
            case 6:
                mo10331o0(zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            case 7:
                mo10333y2(zzbgv.m10660d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
