package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbse extends zzadj implements zzbsg {
    zzbse(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbsg
    /* JADX INFO: renamed from: S3 */
    public final void mo11029S3(zzbsa zzbsaVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbsaVar);
        m9350r0(1, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbsg
    /* JADX INFO: renamed from: i */
    public final void mo11030i(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(3, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbsg
    /* JADX INFO: renamed from: o */
    public final void mo11031o(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(2, parcelM9347Y);
    }
}
