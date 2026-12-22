package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbha extends zzadj implements zzbhc {
    zzbha(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoController");
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: w */
    public final zzbhf mo10664w() throws RemoteException {
        zzbhf zzbhdVar;
        Parcel parcelM9348d0 = m9348d0(11, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbhdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
            zzbhdVar = iInterfaceQueryLocalInterface instanceof zzbhf ? (zzbhf) iInterfaceQueryLocalInterface : new zzbhd(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbhdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: z2 */
    public final void mo10665z2(zzbhf zzbhfVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbhfVar);
        m9350r0(8, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzj() throws RemoteException {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzk() throws RemoteException {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzm() throws RemoteException {
        throw null;
    }
}
