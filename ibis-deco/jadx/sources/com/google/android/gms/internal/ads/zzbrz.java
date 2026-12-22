package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbrz extends zzadk implements zzbsa {
    public zzbrz() {
        super("com.google.android.gms.ads.internal.instream.client.IInstreamAd");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbsd zzbsbVar;
        if (i9 == 3) {
            zzbhc zzbhcVarZzb = zzb();
            parcel2.writeNoException();
            zzadl.m9356f(parcel2, zzbhcVarZzb);
            return true;
        }
        if (i9 == 4) {
            zzc();
            parcel2.writeNoException();
            return true;
        }
        if (i9 == 5) {
            IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbsbVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                zzbsbVar = iInterfaceQueryLocalInterface instanceof zzbsd ? (zzbsd) iInterfaceQueryLocalInterface : new zzbsb(strongBinder);
            }
            mo11026O4(iObjectWrapperM6723d0, zzbsbVar);
            parcel2.writeNoException();
            return true;
        }
        if (i9 == 6) {
            mo11028r(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
            parcel2.writeNoException();
            return true;
        }
        if (i9 != 7) {
            return false;
        }
        zzbme zzbmeVarMo11027a = mo11027a();
        parcel2.writeNoException();
        zzadl.m9356f(parcel2, zzbmeVarMo11027a);
        return true;
    }
}
