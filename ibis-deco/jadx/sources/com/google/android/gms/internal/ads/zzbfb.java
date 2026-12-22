package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbfb extends zzadj implements zzbfd {
    zzbfb(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfd
    /* JADX INFO: renamed from: P1 */
    public final void mo10571P1(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfd
    public final void zzb() throws RemoteException {
        m9350r0(1, m9347Y());
    }
}
