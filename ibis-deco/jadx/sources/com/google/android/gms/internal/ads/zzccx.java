package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzccx extends zzadj implements zzccz {
    zzccx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: c */
    public final void mo8345c() throws RemoteException {
        m9350r0(1, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: i */
    public final void mo8346i(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(3, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: o */
    public final void mo8347o(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(2, parcelM9347Y);
    }
}
