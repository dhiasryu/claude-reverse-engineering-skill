package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbxf extends zzadj implements zzbxh {
    zzbxf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbxh
    /* JADX INFO: renamed from: e2 */
    public final void mo8866e2(zzbvv zzbvvVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbvvVar);
        m9350r0(1, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbxh
    /* JADX INFO: renamed from: f */
    public final void mo8867f(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString("Adapter returned null.");
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbxh
    /* JADX INFO: renamed from: i */
    public final void mo8868i(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(3, parcelM9347Y);
    }
}
